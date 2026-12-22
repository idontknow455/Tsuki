.class public abstract LbL9hEy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/lang/String;

.field public static final f6rOkeW:Ljava/util/List;

.field public static final l844Z:Ljava/lang/String;

.field public static final ul9uLJUM:Ljava/lang/String;

.field public static final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "uAoDepthProjection"

    const-string v1, "uAoStrength"

    const-string v2, "uAoTexture"

    const-string v3, "uAoSize"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LbL9hEy;->f6rOkeW:Ljava/util/List;

    const-string v0, "attribute vec2 aPosition;\nvarying vec2 vUv;\nvoid main() {\n    vUv = aPosition * 0.5 + 0.5;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}"

    sput-object v0, LbL9hEy;->whjgU:Ljava/lang/String;

    const-string v0, "precision highp float;\nvarying vec2 vUv;\nuniform sampler2D uSource;\nuniform mat4 uInverseProjection;\nuniform vec4 uSize; // inverse full depth size, radius/comp width, radius/comp height\nuniform vec4 uMode; // packed depth, blur direction x/y\nfloat depthAt(vec2 uv) {\n    vec4 d = texture2D(uSource, uv);\n    return mix(d.r, dot(d.rg, vec2(1.0, 1.0 / 255.0)), uMode.x);\n}\nvec3 positionAt(vec2 uv, float depth) {\n    vec4 p = uInverseProjection * vec4(uv * 2.0 - 1.0, depth * 2.0 - 1.0, 1.0);\n    return p.xyz / p.w;\n}\nvec2 packDepth(float depth) {\n    vec2 rg = fract(min(depth, 0.99998) * vec2(1.0, 255.0));\n    rg.x -= rg.y / 255.0;\n    return rg;\n}\nvoid main() {\n    float depth = depthAt(vUv);\n    if (depth >= 0.99997) { gl_FragColor = vec4(1.0, 1.0, 0.0, 0.0); return; }\n    vec3 p = positionAt(vUv, depth);\n    vec2 dx = vec2(uSize.x, 0.0), dy = vec2(0.0, uSize.y);\n    vec3 right = positionAt(vUv + dx, depthAt(vUv + dx)) - p;\n    vec3 left = p - positionAt(vUv - dx, depthAt(vUv - dx));\n    vec3 up = positionAt(vUv + dy, depthAt(vUv + dy)) - p;\n    vec3 down = p - positionAt(vUv - dy, depthAt(vUv - dy));\n    vec3 tx = dot(right, right) < dot(left, left) ? right : left;\n    vec3 ty = dot(up, up) < dot(down, down) ? up : down;\n    vec3 n = cross(tx, ty);\n    n *= inversesqrt(max(dot(n, n), 1.0e-20));\n    if (dot(n, -p) < 0.0) n = -n;\n    float radius = max(length(positionAt(vUv + vec2(uSize.z, 0.0), depth) - p), 1.0e-6);\n    float sum = 0.0;\n    for (int i = 0; i < 12; ++i) {\n        float f = float(i) + 0.5;\n        float angle = f * 2.39996323;\n        vec2 uv = vUv + vec2(cos(angle), sin(angle)) * sqrt(f / 12.0) * uSize.zw;\n        if (uv.x <= 0.0 || uv.y <= 0.0 || uv.x >= 1.0 || uv.y >= 1.0) continue;\n        float d = depthAt(uv);\n        if (d >= 0.99997) continue;\n        vec3 delta = positionAt(uv, d) - p;\n        float distance = length(delta);\n        float cosine = dot(n, delta) / max(distance, 1.0e-6);\n        sum += max(cosine - 0.05, 0.0) * clamp(1.0 - distance / radius, 0.0, 1.0);\n    }\n    gl_FragColor = vec4(clamp(1.0 - 2.0 * sum / 12.0, 0.0, 1.0), packDepth(depth), 1.0);\n}"

    sput-object v0, LbL9hEy;->ezDzCv6:Ljava/lang/String;

    const-string v0, "precision highp float;\nvarying vec2 vUv;\nuniform sampler2D uSource;\nuniform mat4 uInverseProjection;\nuniform vec4 uSize; // inverse full depth size, radius/comp width, radius/comp height\nuniform vec4 uMode; // packed depth, blur direction x/y\nfloat depthAt(vec2 uv) {\n    vec4 d = texture2D(uSource, uv);\n    return mix(d.r, dot(d.rg, vec2(1.0, 1.0 / 255.0)), uMode.x);\n}\nvec3 positionAt(vec2 uv, float depth) {\n    vec4 p = uInverseProjection * vec4(uv * 2.0 - 1.0, depth * 2.0 - 1.0, 1.0);\n    return p.xyz / p.w;\n}\nvec2 packDepth(float depth) {\n    vec2 rg = fract(min(depth, 0.99998) * vec2(1.0, 255.0));\n    rg.x -= rg.y / 255.0;\n    return rg;\n}\nvoid main() {\n    vec4 center = texture2D(uSource, vUv);\n    if (center.a < 0.5) { gl_FragColor = center; return; }\n    float d = dot(center.gb, vec2(1.0, 1.0 / 255.0));\n    vec3 p = positionAt(vUv, d);\n    float radius = max(length(positionAt(vUv + vec2(uSize.z, 0.0), d) - p), 1.0e-6);\n    float total = 0.0, weight = 0.0;\n    for (int i = -2; i <= 2; ++i) {\n        vec2 uv = vUv + uMode.yz * float(i);\n        vec4 s = texture2D(uSource, uv);\n        float sd = dot(s.gb, vec2(1.0, 1.0 / 255.0));\n        float dz = abs(positionAt(uv, sd).z - p.z);\n        float w = s.a * exp(-float(i * i) * 0.5) * max(1.0 - dz / (radius * 0.1), 0.0);\n        total += s.r * w; weight += w;\n    }\n    gl_FragColor = vec4(total / max(weight, 1.0e-6), center.gba);\n}"

    sput-object v0, LbL9hEy;->ul9uLJUM:Ljava/lang/String;

    const-string v0, "uniform sampler2D uAoTexture;\nuniform vec4 uAoSize; // inverse color size, half AO width/height\nuniform vec4 uAoDepthProjection; // projection [10], [14], [11], [15]\nuniform float uAoStrength;\nfloat aoViewZ(float depth) {\n    float z = depth * 2.0 - 1.0;\n    return (uAoDepthProjection.y - z * uAoDepthProjection.w) /\n        (z * uAoDepthProjection.z - uAoDepthProjection.x);\n}\nfloat screenAo(vec3 position) {\n    vec2 grid = gl_FragCoord.xy * uAoSize.xy * uAoSize.zw - 0.5;\n    vec2 start = floor(grid), f = fract(grid);\n    float total = 0.0, weight = 0.0;\n    for (int y = 0; y < 2; ++y) for (int x = 0; x < 2; ++x) {\n        vec2 offset = vec2(float(x), float(y));\n        vec4 s = texture2D(uAoTexture, (start + offset + 0.5) / uAoSize.zw);\n        float z = aoViewZ(dot(s.gb, vec2(1.0, 1.0 / 255.0)));\n        vec2 b = mix(1.0 - f, f, offset);\n        float tolerance = max(abs(position.z) * 0.002, 0.0001);\n        float w = b.x * b.y * s.a * max(1.0 - abs(z - position.z) / tolerance, 0.0);\n        total += s.r * w; weight += w;\n    }\n    return mix(1.0, weight > 0.00001 ? total / weight : 1.0, uAoStrength);\n}"

    sput-object v0, LbL9hEy;->l844Z:Ljava/lang/String;

    return-void
.end method
