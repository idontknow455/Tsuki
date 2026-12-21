package core;

import java.io.File;
import java.util.LinkedHashMap;

public final /* synthetic */ class B3boyOt implements OeH2scV0n {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ B3boyOt(Object obj, boolean z, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.AAWjF6fH = z;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        Y5jj7 y5jj7ADIKda;
        Object qTFpCLH;
        Object qTFpCLH2;
        int i = this.ADIKda;
        boolean z = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj = this.QVd7WzeM;
        switch (i) {
            case 0:
                aDP1pn6EH adp1pn6eh = (aDP1pn6EH) obj;
                if (z && (y5jj7ADIKda = adp1pn6eh.ADIKda()) != null) {
                    ((cTdogJy) y5jj7ADIKda).VqSO4Lt(rHta768t);
                }
                break;
            case 1:
                OeH2scV0n oeH2scV0n = (OeH2scV0n) obj;
                if (!z) {
                    oeH2scV0n.f6rOkeW();
                }
                break;
            case 2:
                String str = (String) obj;
                String str2 = EckHGY.UgSSdblux;
                if (str2 != null) {
                    LinkedHashMap linkedHashMap = EckHGY.l844Z;
                    e1XgQsvpp e1xgqsvpp = (e1XgQsvpp) linkedHashMap.get(str);
                    if (e1xgqsvpp != null) {
                        String strVqSO4Lt = cJndfciT.VqSO4Lt(str2, "/", str, "/.disabled");
                        boolean z2 = this.AAWjF6fH;
                        if (z2) {
                            File file = new File(strVqSO4Lt);
                            if (file.exists()) {
                                try {
                                    qTFpCLH2 = Boolean.valueOf(GQ54eJClC.Jtx7w0m(file));
                                } catch (Throwable th) {
                                    qTFpCLH2 = new QTFpCLH(th);
                                }
                                Object obj2 = Boolean.FALSE;
                                if (qTFpCLH2 instanceof QTFpCLH) {
                                    qTFpCLH2 = obj2;
                                }
                                if (((Boolean) qTFpCLH2).booleanValue()) {
                                    file.exists();
                                }
                            }
                        } else {
                            byte[] bArr = new byte[0];
                            try {
                                File file2 = new File(strVqSO4Lt);
                                File parentFile = file2.getParentFile();
                                if (parentFile != null) {
                                    parentFile.mkdirs();
                                }
                                GQ54eJClC.Kw4VCW3(file2, bArr);
                                qTFpCLH = Boolean.TRUE;
                            } catch (Throwable th2) {
                                qTFpCLH = new QTFpCLH(th2);
                            }
                            Object obj3 = Boolean.FALSE;
                            if (qTFpCLH instanceof QTFpCLH) {
                                qTFpCLH = obj3;
                            }
                        }
                        linkedHashMap.put(str, new e1XgQsvpp(FwjSc.f6rOkeW(e1xgqsvpp.f6rOkeW, z2, 0L, null, 7167), e1xgqsvpp.whjgU, e1xgqsvpp.ezDzCv6));
                        EckHGY eckHGY = EckHGY.f6rOkeW;
                        EckHGY.ul9uLJUM();
                    }
                }
                break;
            default:
                ((DiUbf) obj).QVd7WzeM.setValue(Boolean.valueOf(!z));
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ B3boyOt(boolean z, Object obj, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = z;
        this.QVd7WzeM = obj;
    }
}
