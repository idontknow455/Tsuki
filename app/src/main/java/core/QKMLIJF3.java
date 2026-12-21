package core;

import java.io.File;
import java.io.RandomAccessFile;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

public final class QKMLIJF3 implements VyuNBw, A77b6Fzh {
    public final rQxAQQ AAWjF6fH;
    public final /* synthetic */ RVJpBz4d8 ADIKda;
    public final int ETXmI;
    public final LinkedHashMap K9OlLG;
    public VXsn68o LyrUgTu;
    public final File QVd7WzeM;
    public final HashMap VqSO4Lt;
    public final HashMap qLct9R1Ik;
    public final xTCUf4aI rj2oTU;
    public final Object wZgCypW;
    public final LinkedHashMap yzolvGg;
    public static final ts1 rGxYDgGQl = new ts1(29);
    public static final LinkedHashMap O6GpiiET = new LinkedHashMap();

    public QKMLIJF3(rQxAQQ rqxaqq, File file, File file2) {
        rqxaqq.getClass();
        this.ADIKda = new RVJpBz4d8(file2, rqxaqq);
        this.AAWjF6fH = rqxaqq;
        this.QVd7WzeM = file;
        this.ETXmI = 2048;
        this.yzolvGg = new LinkedHashMap();
        this.wZgCypW = new Object();
        this.K9OlLG = new LinkedHashMap();
        this.VqSO4Lt = new HashMap();
        this.qLct9R1Ik = new HashMap();
        this.rj2oTU = new xTCUf4aI(new PvFTkx0(20));
    }

    @Override // core.VyuNBw
    public final synchronized Map AAWjF6fH(gUo9vfan guo9vfan) {
        Object obj;
        Object qTFpCLH;
        VXsn68o vXsn68oK9OlLG;
        guo9vfan.getClass();
        obj = null;
        try {
            qTFpCLH = (!kpF3wsvz.efpUr(guo9vfan.ezDzCv6, "glb") || !(guo9vfan.O6GpiiET == null || rGxYDgGQl.kYyJL6z(guo9vfan)) || (vXsn68oK9OlLG = K9OlLG(guo9vfan)) == null) ? null : (Map) ((xTCUf4aI) vXsn68oK9OlLG.wZgCypW).getValue();
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (!(qTFpCLH instanceof QTFpCLH)) {
            obj = qTFpCLH;
        }
        return (Map) obj;
    }

    @Override // core.VyuNBw
    public final J3bWI ADIKda(gUo9vfan guo9vfan, Float f, Collection collection, boolean z) {
        Object qTFpCLH;
        guo9vfan.getClass();
        try {
            gUo9vfan guo9vfanRj2oTU = P7QN3tBz.rj2oTU(guo9vfan, f);
            if (kpF3wsvz.efpUr(guo9vfanRj2oTU.ezDzCv6, "glb") || guo9vfanRj2oTU.O6GpiiET != null) {
                WS0kg wS0kgABtCvv = lw0.ABtCvv(guo9vfanRj2oTU, this.AAWjF6fH, new aCbh91Rx(1, this, QKMLIJF3.class, "poseStamp", "poseStamp(Ljava/lang/String;)Lcom/angkin/keyflow/model3d/ModelFileStamp;", 0, 0, 0), true);
                if (wS0kgABtCvv.LyrUgTu == null) {
                    qTFpCLH = rDFDM.f6rOkeW;
                } else {
                    yluye yluyeVarLyrUgTu = LyrUgTu(guo9vfanRj2oTU, wS0kgABtCvv, z);
                    mqafqdI42 mqafqdi42 = (mqafqdI42) yluyeVarLyrUgTu.ADIKda;
                    boolean zBooleanValue = ((Boolean) yluyeVarLyrUgTu.AAWjF6fH).booleanValue();
                    if (mqafqdi42 == null) {
                        qTFpCLH = zBooleanValue ? Y5GUatxY.f6rOkeW : rDFDM.f6rOkeW;
                    } else {
                        float fNxY6Wnl = P7QN3tBz.nxY6Wnl(guo9vfanRj2oTU, f);
                        oXtxfp9 oxtxfp9AAWjF6fH = QZ1oqTZB.AAWjF6fH(guo9vfan);
                        HashMap map = new HashMap();
                        synchronized (mqafqdi42) {
                            try {
                                if (!kpF3wsvz.u7AVZt5(mqafqdi42.whjgU, fNxY6Wnl) || !kpF3wsvz.efpUr(mqafqdi42.ezDzCv6, oxtxfp9AAWjF6fH)) {
                                    GIicG gIicG = mqafqdi42.f6rOkeW;
                                    gIicG.getClass();
                                    gIicG.ul9uLJUM(fNxY6Wnl, oxtxfp9AAWjF6fH.f6rOkeW, oxtxfp9AAWjF6fH.whjgU);
                                    mqafqdi42.whjgU = Float.valueOf(fNxY6Wnl);
                                    mqafqdi42.ezDzCv6 = oxtxfp9AAWjF6fH;
                                }
                                qTFpCLH = new gA2SNIbCA(mqafqdi42.f6rOkeW.whjgU(collection, map), map);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
            } else {
                qTFpCLH = rDFDM.f6rOkeW;
            }
        } catch (Throwable th2) {
            qTFpCLH = new QTFpCLH(th2);
        }
        if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
            qTFpCLH = rDFDM.f6rOkeW;
        }
        return (J3bWI) qTFpCLH;
    }

    @Override // core.VyuNBw
    public final synchronized Map ETXmI(gUo9vfan guo9vfan, Float f) {
        Object obj;
        Object qTFpCLH;
        guo9vfan.getClass();
        obj = null;
        try {
            VXsn68o vXsn68oWZgCypW = wZgCypW(guo9vfan, f);
            qTFpCLH = vXsn68oWZgCypW != null ? (CG2OL92Z7) vXsn68oWZgCypW.LyrUgTu : null;
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (!(qTFpCLH instanceof QTFpCLH)) {
            obj = qTFpCLH;
        }
        return (Map) obj;
    }

    @Override // core.VyuNBw
    public final synchronized AQxJ86p36 HFMOOd6dn(gUo9vfan guo9vfan) {
        Object qTFpCLH;
        int iWfEYtijf;
        Object qTFpCLH2;
        guo9vfan.getClass();
        Object obj = null;
        if (guo9vfan.O6GpiiET != null && !rGxYDgGQl.kYyJL6z(guo9vfan)) {
            enhMgvW enhmgvw = enhMgvW.f6rOkeW;
            iE1Yf3yp ie1yf3ypUgSSdblux = enhMgvW.UgSSdblux(guo9vfan.O6GpiiET);
            if (this.yzolvGg.containsKey(ie1yf3ypUgSSdblux)) {
                return (AQxJ86p36) this.yzolvGg.get(ie1yf3ypUgSSdblux);
            }
            try {
                qojzka qojzkaVarL844Z = this.ADIKda.l844Z(guo9vfan);
                qTFpCLH2 = qojzkaVarL844Z != null ? qojzkaVarL844Z.whjgU() : null;
            } catch (Throwable th) {
                qTFpCLH2 = new QTFpCLH(th);
            }
            if (!(qTFpCLH2 instanceof QTFpCLH)) {
                obj = qTFpCLH2;
            }
            AQxJ86p36 aQxJ86p36 = (AQxJ86p36) obj;
            this.yzolvGg.put(ie1yf3ypUgSSdblux, aQxJ86p36);
            while (this.yzolvGg.size() > 8) {
                LinkedHashMap linkedHashMap = this.yzolvGg;
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                linkedHashMap.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
            }
            return aQxJ86p36;
        }
        if (!kpF3wsvz.efpUr(guo9vfan.ezDzCv6, "glb")) {
            return null;
        }
        enhMgvW enhmgvw2 = enhMgvW.f6rOkeW;
        iE1Yf3yp ie1yf3ypUgSSdblux2 = enhMgvW.UgSSdblux(guo9vfan.whjgU);
        if (this.yzolvGg.containsKey(ie1yf3ypUgSSdblux2)) {
            return (AQxJ86p36) this.yzolvGg.get(ie1yf3ypUgSSdblux2);
        }
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(ie1yf3ypUgSSdblux2.f6rOkeW, "r");
            try {
                if (randomAccessFile.length() < 20) {
                    qTFpCLH = null;
                } else {
                    byte[] bArr = new byte[20];
                    randomAccessFile.readFully(bArr);
                    Integer numValueOf = (AbstractC0935s4.WfEYtijf(0, bArr) != 1179937895 || AbstractC0935s4.WfEYtijf(16, bArr) != 1313821514 || (iWfEYtijf = AbstractC0935s4.WfEYtijf(12, bArr)) <= 0 || iWfEYtijf > 67108864) ? null : Integer.valueOf(iWfEYtijf + 20);
                    if (numValueOf != null) {
                        int iIntValue = numValueOf.intValue();
                        if (iIntValue > randomAccessFile.length()) {
                            qTFpCLH = null;
                        } else {
                            byte[] bArrCopyOf = Arrays.copyOf(bArr, iIntValue);
                            randomAccessFile.readFully(bArrCopyOf, 20, iIntValue - 20);
                            qTFpCLH = AbstractC0638lr.rGxYDgGQl(bArrCopyOf);
                        }
                    } else {
                        qTFpCLH = null;
                    }
                }
                randomAccessFile.close();
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    ts0.DeqBrqJkz(randomAccessFile, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            qTFpCLH = new QTFpCLH(th4);
        }
        if (!(qTFpCLH instanceof QTFpCLH)) {
            obj = qTFpCLH;
        }
        AQxJ86p36 aQxJ86p37 = (AQxJ86p36) obj;
        this.yzolvGg.put(ie1yf3ypUgSSdblux2, aQxJ86p37);
        while (this.yzolvGg.size() > 8) {
            LinkedHashMap linkedHashMap2 = this.yzolvGg;
            Set setKeySet2 = linkedHashMap2.keySet();
            setKeySet2.getClass();
            linkedHashMap2.remove(BVWVeKmIb.vMWSEP5G(setKeySet2));
        }
        return aQxJ86p37;
        throw th;
    }

    public final VXsn68o K9OlLG(gUo9vfan guo9vfan) {
        if (HFMOOd6dn(guo9vfan) != null) {
            WS0kg wS0kgABtCvv = lw0.ABtCvv(guo9vfan, this.AAWjF6fH, new aCbh91Rx(1, enhMgvW.f6rOkeW, enhMgvW.class, "stamp", "stamp(Ljava/lang/String;)Lcom/angkin/keyflow/model3d/ModelFileStamp;", 0, 0, 1), true);
            VXsn68o vXsn68o = this.LyrUgTu;
            if (vXsn68o != null) {
                if (!((WS0kg) vXsn68o.ADIKda).equals(wS0kgABtCvv)) {
                    vXsn68o = null;
                }
                if (vXsn68o != null) {
                    return vXsn68o;
                }
            }
            if (guo9vfan.O6GpiiET != null && !rGxYDgGQl.kYyJL6z(guo9vfan)) {
                qojzka qojzkaVarL844Z = this.ADIKda.l844Z(guo9vfan);
                if (qojzkaVarL844Z == null) {
                    hLre3N.wZgCypW("Required value was null.");
                    return null;
                }
                VXsn68o vXsn68o2 = new VXsn68o(wS0kgABtCvv, qojzkaVarL844Z.ezDzCv6());
                this.LyrUgTu = vXsn68o2;
                return vXsn68o2;
            }
            F6ohoFf f6ohoFf = ((SuirMGP) kpF3wsvz.M2b6zB(eNIMli.ADIKda, new eO29G(guo9vfan, wS0kgABtCvv, this, null, 1))).ul9uLJUM;
            if (f6ohoFf != null) {
                VXsn68o vXsn68o3 = new VXsn68o(wS0kgABtCvv, f6ohoFf);
                this.LyrUgTu = vXsn68o3;
                return vXsn68o3;
            }
        }
        return null;
    }

    public final yluye LyrUgTu(gUo9vfan guo9vfan, WS0kg wS0kg, boolean z) {
        Object qTFpCLH;
        synchronized (this.wZgCypW) {
            if (this.K9OlLG.containsKey(wS0kg)) {
                Object objRemove = this.K9OlLG.remove(wS0kg);
                this.K9OlLG.put(wS0kg, (mqafqdI42) objRemove);
                return new yluye(objRemove, Boolean.FALSE);
            }
            HashMap map = this.VqSO4Lt;
            Object objSubmit = map.get(wS0kg);
            if (objSubmit == null) {
                objSubmit = ((ExecutorService) this.rj2oTU.getValue()).submit(new SNmoTzLe(1, this, guo9vfan, wS0kg));
                objSubmit.getClass();
                map.put(wS0kg, objSubmit);
            }
            Future future = (Future) objSubmit;
            if (!z) {
                return new yluye(null, Boolean.TRUE);
            }
            try {
                qTFpCLH = (mqafqdI42) future.get();
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            return new yluye(qTFpCLH instanceof QTFpCLH ? null : qTFpCLH, Boolean.FALSE);
        }
    }

    @Override // core.VyuNBw
    public final synchronized H2ruV QVd7WzeM(gUo9vfan guo9vfan, Float f, String str, H2ruV h2ruV) {
        Object obj;
        Object qTFpCLH;
        float[] fArrOi1me3gJ;
        int iIntValue;
        guo9vfan.getClass();
        str.getClass();
        h2ruV.getClass();
        obj = null;
        try {
            VXsn68o vXsn68oWZgCypW = wZgCypW(guo9vfan, f);
            if (vXsn68oWZgCypW == null) {
                if (qTFpCLH instanceof QTFpCLH) {
                    obj = qTFpCLH;
                }
            } else {
                F6ohoFf f6ohoFf = (F6ohoFf) vXsn68oWZgCypW.AAWjF6fH;
                GIicG gIicG = (GIicG) vXsn68oWZgCypW.QVd7WzeM;
                wCoRN wcorn = gIicG.whjgU;
                Integer numWDcZsq = IfHYK.wDcZsq(10, str);
                if (numWDcZsq == null || (iIntValue = numWDcZsq.intValue()) < 0) {
                    fArrOi1me3gJ = null;
                } else {
                    String[] strArr = (String[]) wcorn.qLct9R1Ik;
                    if (iIntValue < strArr.length && kpF3wsvz.efpUr(strArr[iIntValue], str) && vgE25n5N.w1oFEcp8(iIntValue, (int[]) wcorn.ETXmI)) {
                        int i = iIntValue * 16;
                        fArrOi1me3gJ = vgE25n5N.oi1me3gJ(i, i + 16, gIicG.VqSO4Lt);
                    } else {
                        fArrOi1me3gJ = null;
                    }
                }
                qTFpCLH = fArrOi1me3gJ == null ? null : t78RT.IexGxNR(f6ohoFf, fArrOi1me3gJ, h2ruV);
                if (qTFpCLH instanceof QTFpCLH) {
                    obj = qTFpCLH;
                }
            }
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        throw th;
        return (H2ruV) obj;
    }

    @Override // core.A77b6Fzh
    public final iXveqO1kj UgSSdblux(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        return this.ADIKda.UgSSdblux(guo9vfan);
    }

    @Override // core.A77b6Fzh
    public final String ezDzCv6(gUo9vfan guo9vfan, qojzka qojzkaVar, oc864eBag oc864ebag, Yuw8yeiD yuw8yeiD, UYBIk uYBIk) {
        guo9vfan.getClass();
        oc864ebag.getClass();
        return this.ADIKda.ezDzCv6(guo9vfan, qojzkaVar, oc864ebag, yuw8yeiD, uYBIk);
    }

    @Override // core.A77b6Fzh
    public final String f6rOkeW(gUo9vfan guo9vfan, oc864eBag oc864ebag, qojzka qojzkaVar, Hgara hgara, Yuw8yeiD yuw8yeiD, JXaGP jXaGP) {
        guo9vfan.getClass();
        oc864ebag.getClass();
        hgara.getClass();
        return this.ADIKda.f6rOkeW(guo9vfan, oc864ebag, qojzkaVar, hgara, yuw8yeiD, jXaGP);
    }

    @Override // core.A77b6Fzh
    public final qojzka l844Z(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        return this.ADIKda.l844Z(guo9vfan);
    }

    @Override // core.VyuNBw
    public final synchronized H2ruV pCMOplmOO(gUo9vfan guo9vfan, String str, String str2, H2ruV h2ruV) {
        Object obj;
        Object qTFpCLH;
        guo9vfan.getClass();
        str.getClass();
        str2.getClass();
        h2ruV.getClass();
        obj = null;
        try {
            if (guo9vfan.O6GpiiET == null || rGxYDgGQl.kYyJL6z(guo9vfan)) {
                VXsn68o vXsn68oK9OlLG = K9OlLG(guo9vfan);
                if (vXsn68oK9OlLG != null) {
                    F6ohoFf f6ohoFf = (F6ohoFf) vXsn68oK9OlLG.AAWjF6fH;
                    Integer numWDcZsq = IfHYK.wDcZsq(10, str);
                    if (numWDcZsq != null) {
                        int iIntValue = numWDcZsq.intValue();
                        Integer numWDcZsq2 = IfHYK.wDcZsq(10, str2);
                        if (numWDcZsq2 != null) {
                            qTFpCLH = t78RT.DeqBrqJkz(f6ohoFf, iIntValue, numWDcZsq2.intValue(), h2ruV);
                        }
                    }
                }
            } else {
                AQxJ86p36 aQxJ86p36HFMOOd6dn = HFMOOd6dn(guo9vfan);
                qTFpCLH = (aQxJ86p36HFMOOd6dn != null && aQxJ86p36HFMOOd6dn.whjgU.containsKey(str) && aQxJ86p36HFMOOd6dn.whjgU.containsKey(str2)) ? new H2ruV(h2ruV.f6rOkeW, -h2ruV.whjgU, -h2ruV.ezDzCv6) : null;
            }
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (!(qTFpCLH instanceof QTFpCLH)) {
            obj = qTFpCLH;
        }
        return (H2ruV) obj;
    }

    @Override // core.A77b6Fzh
    public final oc864eBag ul9uLJUM(gUo9vfan guo9vfan, OeH2scV0n oeH2scV0n) {
        guo9vfan.getClass();
        return this.ADIKda.ul9uLJUM(guo9vfan, oeH2scV0n);
    }

    public final VXsn68o wZgCypW(gUo9vfan guo9vfan, Float f) {
        gUo9vfan guo9vfanRj2oTU = P7QN3tBz.rj2oTU(guo9vfan, f);
        VXsn68o vXsn68oK9OlLG = K9OlLG(guo9vfanRj2oTU);
        if (vXsn68oK9OlLG == null) {
            return null;
        }
        GIicG gIicG = (GIicG) vXsn68oK9OlLG.QVd7WzeM;
        float fNxY6Wnl = P7QN3tBz.nxY6Wnl(guo9vfanRj2oTU, f);
        oXtxfp9 oxtxfp9AAWjF6fH = QZ1oqTZB.AAWjF6fH(guo9vfan);
        if (kpF3wsvz.u7AVZt5((Float) vXsn68oK9OlLG.ETXmI, fNxY6Wnl) && kpF3wsvz.efpUr((oXtxfp9) vXsn68oK9OlLG.yzolvGg, oxtxfp9AAWjF6fH)) {
            return vXsn68oK9OlLG;
        }
        gIicG.getClass();
        gIicG.ul9uLJUM(fNxY6Wnl, oxtxfp9AAWjF6fH.f6rOkeW, oxtxfp9AAWjF6fH.whjgU);
        CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7();
        wCoRN wcorn = gIicG.whjgU;
        for (int i : (int[]) wcorn.ETXmI) {
            String str = ((String[]) wcorn.qLct9R1Ik)[i];
            if (str != null) {
                int i2 = i * 16;
                float[] fArr = gIicG.f6rOkeW.whjgU;
                float[] fArr2 = gIicG.VqSO4Lt;
                cg2ol92z7.put(str, t78RT.UhKhm3qDn(fArr, new H2ruV(fArr2[i2 + 12], fArr2[i2 + 13], fArr2[i2 + 14])));
            }
        }
        vXsn68oK9OlLG.LyrUgTu = cg2ol92z7.whjgU();
        vXsn68oK9OlLG.ETXmI = Float.valueOf(fNxY6Wnl);
        vXsn68oK9OlLG.yzolvGg = oxtxfp9AAWjF6fH;
        return vXsn68oK9OlLG;
    }

    @Override // core.A77b6Fzh
    public final Hgara whjgU(gUo9vfan guo9vfan, oc864eBag oc864ebag, qojzka qojzkaVar, Yuw8yeiD yuw8yeiD) {
        guo9vfan.getClass();
        oc864ebag.getClass();
        return this.ADIKda.whjgU(guo9vfan, oc864ebag, qojzkaVar, yuw8yeiD);
    }

    public final mqafqdI42 yzolvGg(gUo9vfan guo9vfan, WS0kg wS0kg) {
        F6ohoFf f6ohoFfEzDzCv6;
        Integer num = wS0kg.LyrUgTu;
        if (num != null) {
            int iIntValue = num.intValue();
            String str = guo9vfan.O6GpiiET;
            ts1 ts1Var = rGxYDgGQl;
            if (str != null && !ts1Var.kYyJL6z(guo9vfan)) {
                qojzka qojzkaVarL844Z = this.ADIKda.l844Z(guo9vfan);
                if (qojzkaVarL844Z != null) {
                    f6ohoFfEzDzCv6 = qojzkaVarL844Z.ezDzCv6();
                } else {
                    f6ohoFfEzDzCv6 = null;
                }
            } else if (kpF3wsvz.efpUr(guo9vfan.ezDzCv6, "glb") && ts1Var.kYyJL6z(guo9vfan)) {
                f6ohoFfEzDzCv6 = ((SuirMGP) kpF3wsvz.M2b6zB(eNIMli.ADIKda, new eO29G(guo9vfan, wS0kg, this, null, 0))).ul9uLJUM;
            } else {
                f6ohoFfEzDzCv6 = null;
            }
            if (f6ohoFfEzDzCv6 != null) {
                return new mqafqdI42(f6ohoFfEzDzCv6, iIntValue);
            }
        }
        return null;
    }
}
