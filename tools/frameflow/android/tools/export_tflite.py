"""usage: export_tflite.py PROJECT_DIR OUT_DIR [SIZE=512]. Writes six FP16-weight TFLite models."""
import os, sys, json
import numpy as np
import tensorflow as tf

P, OUT, S = sys.argv[1], sys.argv[2], int(sys.argv[3]) if len(sys.argv) > 3 else 512
D = os.path.join(P, 'models', 'flow_fp16')
os.makedirs(OUT, exist_ok=True)
if S < 64 or S % 4:
    raise SystemExit('SIZE must be >=64 and divisible by 4')
manifest = json.load(open(os.path.join(D, 'manifest.json'), encoding='utf-8-sig'))
packed = os.environ.get('FRAMEFLOW_PACKED_WEIGHTS') or os.path.join(D, 'weights.fp16')
W = []
for expected, m in enumerate(manifest):
    if m['index'] != expected or m['ndim'] != len(m['dims']):
        raise ValueError(f'bad manifest entry {expected}')
    tensor_path = os.path.join(D, m['file'])
    if os.path.isfile(tensor_path):
        raw = np.fromfile(tensor_path, dtype='<f2')
    else:
        off, size = int(m['offset']), int(m['byte_size'])
        if not os.path.isfile(packed) or off < 0 or off + size > os.path.getsize(packed):
            raise ValueError(f'tensor {expected}: invalid packed range')
        with open(packed, 'rb') as f:
            f.seek(off); data = f.read(size)
        if len(data) != size:
            raise ValueError(f'tensor {expected}: truncated packed data')
        raw = np.frombuffer(data, dtype='<f2').copy()
    if raw.nbytes != m['byte_size'] or raw.size != m['elements']:
        raise ValueError(f'tensor {expected}: byte/element count mismatch')
    W.append(raw.reshape(m['dims']).astype(np.float32))
if len(W) != 118:
    raise ValueError(f'expected 118 tensors, got {len(W)}')

act = lambda x: tf.nn.leaky_relu(x, alpha=0.2)
def conv(x, i, stride=1):
    x = tf.pad(x, [[0,0],[1,1],[1,1],[0,0]])
    return tf.nn.bias_add(tf.nn.conv2d(x, W[i].transpose(2,3,1,0), strides=[1,stride,stride,1], padding='VALID'), W[i+1])

def deconv(x, i, shuffle=False):
    kernel, bias = W[i].transpose(2,3,1,0), W[i+1]
    if shuffle:
        # Map PyTorch PixelShuffle CRD channels to TensorFlow depth_to_space DCR order.
        order = [c*4+j for j in range(4) for c in range(13)]
        kernel, bias = kernel[:,:,order,:], bias[order]
    shape = tf.shape(x)
    out_shape = tf.stack([shape[0], shape[1]*2, shape[2]*2, len(bias)])
    y = tf.nn.conv2d_transpose(x, kernel, out_shape, strides=[1,2,2,1], padding='SAME')
    y = tf.nn.bias_add(y, bias)
    return tf.nn.depth_to_space(y, 2) if shuffle else y

def encode(x):
    x = act(conv(x,0,2))
    x = act(conv(x,2,1))
    x = act(conv(x,4,1))
    return deconv(x,6)

def block(base):
    def run(x):
        x = act(conv(x,base,2))
        x = act(conv(x,base+2,2))
        for i in range(8):
            x = act(conv(x,base+4+2*i)+x)
        return deconv(x,base+20,True)
    return run

models=[('encode',encode,3,4)] + [(f'block{i}',block(base),15 if i==0 else 28,13)
    for i,base in enumerate((8,30,52,74,96))]
for name,fn,cin,cout in models:
    spec=[tf.TensorSpec([1,S,S,cin],tf.float32,name='input')]
    concrete=tf.function(fn,input_signature=spec).get_concrete_function()
    converter=tf.lite.TFLiteConverter.from_concrete_functions([concrete])
    converter.optimizations=[tf.lite.Optimize.DEFAULT]
    converter.target_spec.supported_types=[tf.float16]
    blob=converter.convert()
    path=os.path.join(OUT,name+'.tflite')
    with open(path,'wb') as f:f.write(blob)
    print(f'{name}: {len(blob)} bytes, input=[1,{S},{S},{cin}]')
