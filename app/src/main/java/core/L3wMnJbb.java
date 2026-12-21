package core;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;

public final class L3wMnJbb extends an1 {
    public final x1Zv2n5 K9OlLG;
    public final snINMxO VqSO4Lt;
    public boolean qLct9R1Ik = true;

    public L3wMnJbb(x1Zv2n5 x1zv2n5) {
        this.K9OlLG = x1zv2n5;
        this.VqSO4Lt = new snINMxO(x1zv2n5);
    }

    public final void JYycKj() {
        x1Zv2n5 x1zv2n5 = this.K9OlLG;
        TransformationMethod transformationMethod = x1zv2n5.getTransformationMethod();
        if (this.qLct9R1Ik) {
            if (!(transformationMethod instanceof mz84l) && !(transformationMethod instanceof PasswordTransformationMethod)) {
                transformationMethod = new mz84l(transformationMethod);
            }
        } else if (transformationMethod instanceof mz84l) {
            transformationMethod = ((mz84l) transformationMethod).ADIKda;
        }
        x1zv2n5.setTransformationMethod(transformationMethod);
    }

    @Override // core.an1
    public final void Je7HgT(boolean z) {
        this.qLct9R1Ik = z;
        JYycKj();
        x1Zv2n5 x1zv2n5 = this.K9OlLG;
        x1zv2n5.setFilters(Nz1TwXGk(x1zv2n5.getFilters()));
    }

    @Override // core.an1
    public final InputFilter[] Nz1TwXGk(InputFilter[] inputFilterArr) {
        if (!this.qLct9R1Ik) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof snINMxO) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            snINMxO sninmxo = this.VqSO4Lt;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = sninmxo;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == sninmxo) {
                return inputFilterArr;
            }
            i4++;
        }
    }

    @Override // core.an1
    public final void VIhQS3(boolean z) {
        if (z) {
            JYycKj();
        }
    }
}
