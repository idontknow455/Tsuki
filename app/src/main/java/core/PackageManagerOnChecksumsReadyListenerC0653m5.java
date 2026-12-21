package core;

import android.content.p001pm.PackageManager$OnChecksumsReadyListener;
import android.content.pm.ApkChecksum;
import java.util.List;

public final class PackageManagerOnChecksumsReadyListenerC0653m5 implements PackageManager$OnChecksumsReadyListener {
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public PackageManagerOnChecksumsReadyListenerC0653m5() {
        this.f6rOkeW = 0;
        this.whjgU = new l81();
    }

    public final void onChecksumsReady(List list) {
        int i = this.f6rOkeW;
        int i2 = 0;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                if (list == null) {
                    ((l81) obj).ezDzCv6("");
                } else {
                    try {
                        int size = list.size();
                        while (i2 < size) {
                            ApkChecksum apkChecksumUgSSdblux = tHwGk9.UgSSdblux(list.get(i2));
                            if (apkChecksumUgSSdblux.getType() == 8) {
                                d61 d61VarUgSSdblux = d61.UgSSdblux.UgSSdblux();
                                byte[] value = apkChecksumUgSSdblux.getValue();
                                ((l81) obj).ezDzCv6(d61VarUgSSdblux.HFMOOd6dn(value.length, value));
                            } else {
                                i2++;
                            }
                            break;
                        }
                    } catch (Throwable unused) {
                    }
                    ((l81) obj).ezDzCv6("");
                }
                break;
            case 1:
                l81 l81Var = (l81) obj;
                if (list == null) {
                    l81Var.ezDzCv6(null);
                } else {
                    try {
                        int size2 = list.size();
                        for (int i3 = 0; i3 < size2; i3++) {
                            ApkChecksum apkChecksumUgSSdblux2 = tHwGk9.UgSSdblux(list.get(i3));
                            if (apkChecksumUgSSdblux2.getType() == 8) {
                                byte[] value2 = apkChecksumUgSSdblux2.getValue();
                                int length = value2.length;
                                char[] cArr = new char[length + length];
                                while (i2 < value2.length) {
                                    byte b = value2[i2];
                                    char[] cArr2 = lEaEuxc.NypfFTf;
                                    int i4 = i2 + i2;
                                    cArr[i4] = cArr2[(b & 255) >>> 4];
                                    cArr[i4 + 1] = cArr2[b & 15];
                                    i2++;
                                }
                                l81Var.ezDzCv6(new String(cArr));
                            }
                            break;
                        }
                        l81Var.ezDzCv6(null);
                    } catch (Throwable unused2) {
                        l81Var.ezDzCv6(null);
                        return;
                    }
                }
                break;
            default:
                zf7veNueC zf7venuec = (zf7veNueC) obj;
                if (list == null) {
                    zf7venuec.f6rOkeW("");
                } else {
                    try {
                        int size3 = list.size();
                        while (i2 < size3) {
                            ApkChecksum apkChecksumUgSSdblux3 = tHwGk9.UgSSdblux(list.get(i2));
                            if (apkChecksumUgSSdblux3.getType() == 8) {
                                d61 d61VarUgSSdblux2 = d61.UgSSdblux.UgSSdblux();
                                byte[] value3 = apkChecksumUgSSdblux3.getValue();
                                zf7venuec.f6rOkeW(d61VarUgSSdblux2.HFMOOd6dn(value3.length, value3));
                            } else {
                                i2++;
                            }
                            break;
                        }
                    } catch (Throwable unused3) {
                    }
                    zf7venuec.f6rOkeW("");
                }
                break;
        }
    }

    public /* synthetic */ PackageManagerOnChecksumsReadyListenerC0653m5(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }
}
