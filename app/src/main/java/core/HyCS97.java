package core;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.view.Surface;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

public final /* synthetic */ class HyCS97 implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ HyCS97(wipCQj wipcqj, ArrayList arrayList) {
        this.ADIKda = 20;
        this.QVd7WzeM = wipcqj;
        this.AAWjF6fH = arrayList;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) throws BFYLDn {
        MediaExtractor mediaExtractor;
        MediaCodec mediaCodec;
        MediaFormat trackFormat;
        MediaCodec mediaCodec2;
        MediaCodec mediaCodecCreateDecoderByType;
        YF7Lw yF7Lw;
        List list;
        ArrayList arrayList;
        float f;
        m9fuUr m9fuurL844Z;
        float f2 = 2.0f;
        long j = 4294967295L;
        MediaCodec mediaCodec3 = null;
        HashMap map = null;
        Object obj2 = null;
        mediaCodec3 = null;
        MediaExtractor mediaExtractor2 = null;
        switch (this.ADIKda) {
            case 0:
                ArrayList arrayList2 = (ArrayList) this.AAWjF6fH;
                rEyZdt6 reyzdt6 = (rEyZdt6) this.QVd7WzeM;
                z8QOJ z8qoj = (z8QOJ) obj;
                z8qoj.getClass();
                z8QOJ.pCMOplmOO(z8qoj, (uOT3x3828) arrayList2.get(p54LN8d.Nz1TwXGk(((Number) reyzdt6.whjgU.getValue()).intValue(), 0, arrayList2.size() - 1)), 0, 0);
                return RHta768t.f6rOkeW;
            case 1:
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.AAWjF6fH;
                Uu1AN uu1AN = (Uu1AN) this.QVd7WzeM;
                String str = (String) obj;
                str.getClass();
                b8UgUGh7 b8ugugh7 = (b8UgUGh7) linkedHashMap.get(str);
                if (b8ugugh7 != null) {
                    rg0 rg0Var = new rg0(3, false);
                    rg0Var.AAWjF6fH = b8ugugh7;
                    return rg0Var;
                }
                try {
                    mediaExtractor = new MediaExtractor();
                    try {
                        try {
                            mediaExtractor.setDataSource(str);
                            int trackCount = mediaExtractor.getTrackCount();
                            int i = 0;
                            while (true) {
                                if (i < trackCount) {
                                    trackFormat = mediaExtractor.getTrackFormat(i);
                                    trackFormat.getClass();
                                    String string = trackFormat.getString("mime");
                                    if (string == null || !string.startsWith("audio/")) {
                                        i++;
                                    }
                                } else {
                                    i = -1;
                                    trackFormat = null;
                                }
                            }
                            if (i >= 0 && trackFormat != null) {
                                try {
                                    mediaExtractor.selectTrack(i);
                                    String string2 = trackFormat.getString("mime");
                                    string2.getClass();
                                    try {
                                        mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
                                        try {
                                            mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                                            mediaCodecCreateDecoderByType.start();
                                            aZAOrU azaoru = new aZAOrU(str, mediaExtractor, mediaCodecCreateDecoderByType, string2, uu1AN);
                                            if (aZAOrU.f6rOkeW(azaoru)) {
                                                return azaoru;
                                            }
                                            azaoru.close();
                                            return null;
                                        } catch (Exception e) {
                                            e = e;
                                            if (e instanceof CancellationException) {
                                                throw e;
                                            }
                                            if (mediaCodecCreateDecoderByType != null) {
                                                try {
                                                    mediaCodecCreateDecoderByType.release();
                                                    break;
                                                } catch (Throwable unused) {
                                                }
                                            }
                                            throw new BFYLDn("no " + string2 + " decoder: " + e.getClass().getSimpleName(), e);
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                        mediaCodecCreateDecoderByType = null;
                                    }
                                } catch (CancellationException e3) {
                                    e = e3;
                                    mediaCodec3 = mediaCodec2;
                                    if (mediaCodec3 != null) {
                                        try {
                                            mediaCodec3.stop();
                                            break;
                                        } catch (Throwable unused2) {
                                        }
                                    }
                                    if (mediaCodec3 != null) {
                                        try {
                                            mediaCodec3.release();
                                            break;
                                        } catch (Throwable unused3) {
                                        }
                                    }
                                    if (mediaExtractor == null) {
                                        throw e;
                                    }
                                    try {
                                        mediaExtractor.release();
                                        throw e;
                                    } catch (Throwable unused4) {
                                        throw e;
                                    }
                                } catch (Exception unused5) {
                                    if (mediaCodec != null) {
                                        try {
                                            mediaCodec.release();
                                            break;
                                        } catch (Throwable unused6) {
                                        }
                                    }
                                    if (mediaExtractor == null) {
                                        return null;
                                    }
                                    try {
                                        mediaExtractor.release();
                                        return null;
                                    } catch (Throwable unused7) {
                                        return null;
                                    }
                                }
                            }
                            mediaExtractor.release();
                            return null;
                        } catch (CancellationException e4) {
                            e = e4;
                        } catch (Exception unused8) {
                            mediaCodec = null;
                        }
                    } catch (BFYLDn e5) {
                        e = e5;
                        mediaExtractor2 = mediaExtractor;
                        e.getMessage();
                        if (mediaExtractor2 != null) {
                            try {
                                mediaExtractor2.release();
                                break;
                            } catch (Throwable unused9) {
                            }
                        }
                        throw e;
                    }
                } catch (BFYLDn e6) {
                    e = e6;
                } catch (CancellationException e7) {
                    e = e7;
                    mediaExtractor = null;
                } catch (Exception unused10) {
                    mediaExtractor = null;
                    mediaCodec = null;
                }
                break;
            case 2:
                TYxuuP tYxuuP = (TYxuuP) this.AAWjF6fH;
                dLG4I dlg4i = (dLG4I) this.QVd7WzeM;
                TYxuuP tYxuuP2 = (TYxuuP) obj;
                if (!kpF3wsvz.efpUr(tYxuuP, tYxuuP2)) {
                    dlg4i.invoke(tYxuuP2);
                }
                return RHta768t.f6rOkeW;
            case 3:
                kpF3wsvz.udFZ2CUi((umLoksz) this.AAWjF6fH, null, null, new YxwFqnhGZ((EuNWYEeI) obj, (Y1pAmPwcu) this.QVd7WzeM, null, 6), 3);
                return RHta768t.f6rOkeW;
            case 4:
                OEaAD oEaAD = (OEaAD) this.AAWjF6fH;
                GzURhGOF gzURhGOF = (GzURhGOF) this.QVd7WzeM;
                T77YT68 t77yt68 = (T77YT68) obj;
                t77yt68.whjgU();
                GH189hEdB.tGbU5au(t77yt68, oEaAD, gzURhGOF, 0.0f, null, 60);
                return RHta768t.f6rOkeW;
            case 5:
                esWKYGPM eswkygpm = (esWKYGPM) this.AAWjF6fH;
                GzURhGOF gzURhGOF2 = (GzURhGOF) this.QVd7WzeM;
                T77YT68 t77yt69 = (T77YT68) obj;
                t77yt69.whjgU();
                GH189hEdB.tGbU5au(t77yt69, eswkygpm.LyrUgTu, gzURhGOF2, 0.0f, null, 60);
                return RHta768t.f6rOkeW;
            case 6:
                ((vu2EyTO) ((C0434g6) this.AAWjF6fH).AAWjF6fH).ETXmI((uwbHlO) this.QVd7WzeM);
                return RHta768t.f6rOkeW;
            case 7:
                List list2 = (List) this.AAWjF6fH;
                clnTCv2M clntcv2m = (clnTCv2M) this.QVd7WzeM;
                gRf9DDm grf9ddm = (gRf9DDm) obj;
                grf9ddm.getClass();
                grf9ddm.rinpGNjq6(list2.size(), null, new FywltTJoz(list2, 0), new I5TUgJER(new JfKRQcd(list2, clntcv2m, 0), true, 802480018));
                return RHta768t.f6rOkeW;
            case 8:
                DXIEHE dxiehe = (DXIEHE) this.AAWjF6fH;
                M0XVtR m0XVtR = (M0XVtR) this.QVd7WzeM;
                long j2 = ((S38d2qAmg) obj).f6rOkeW;
                long jADIKda = m0XVtR.HyZdy ? GXIrryl0.ADIKda(j2, -1.0f) : GXIrryl0.ADIKda(j2, 1.0f);
                m2OfPOg7 m2ofpog7 = m0XVtR.Nz1TwXGk;
                jL8WRDF jl8wrdf = l4BnaIu.f6rOkeW;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (m2ofpog7 == m2OfPOg7.ADIKda ? jADIKda & 4294967295L : jADIKda >> 32));
                switch (dxiehe.f6rOkeW) {
                    case 0:
                        xPpWBp xppwbp = (xPpWBp) dxiehe.whjgU;
                        QG0kz0.f6rOkeW((QG0kz0) xppwbp.LyrUgTu, xppwbp.K9OlLG(fIntBitsToFloat));
                        break;
                    case 1:
                        ((GW6fhQPL) dxiehe.whjgU).f6rOkeW.invoke(Float.valueOf(fIntBitsToFloat));
                        break;
                    default:
                        ((jQluvKfRB) dxiehe.whjgU).whjgU(fIntBitsToFloat);
                        break;
                }
                return RHta768t.f6rOkeW;
            case 9:
                jpJVk jpjvk = (jpJVk) this.AAWjF6fH;
                FPKWETiy fPKWETiy = (FPKWETiy) this.QVd7WzeM;
                d24Zke d24zke = (d24Zke) obj;
                d24zke.getClass();
                if (d24zke != s8sQG1.ul9uLJUM(jpjvk)) {
                    dLG4I dlg4i2 = fPKWETiy.whjgU;
                    jpJVk.f6rOkeW.getClass();
                    dlg4i2.invoke(UWR1GYI6.f6rOkeW(d24zke));
                }
                return RHta768t.f6rOkeW;
            case 10:
                ((rDGEZzxE) this.QVd7WzeM).ADIKda(p54LN8d.IexGxNR(((Integer) obj).intValue(), (yLL1s) this.AAWjF6fH));
                return RHta768t.f6rOkeW;
            case 11:
                ((dLG4I) this.AAWjF6fH).invoke(Integer.valueOf(p54LN8d.IexGxNR(((Integer) obj).intValue(), (yLL1s) this.QVd7WzeM)));
                return RHta768t.f6rOkeW;
            case 12:
                hwENHFgmw hwenhfgmw = (hwENHFgmw) this.AAWjF6fH;
                dLG4I dlg4i3 = (dLG4I) this.QVd7WzeM;
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue != 0) {
                    float f3 = iIntValue;
                    a6JIQ8tgD a6jiq8tgdWhjgU = hwenhfgmw.whjgU();
                    if (a6jiq8tgdWhjgU != null && f3 != 0.0f && f3 != a6jiq8tgdWhjgU.whjgU) {
                        yluye yluyeVarV1apS = a6jiq8tgdWhjgU.ezDzCv6.v1apS(a6jiq8tgdWhjgU.f6rOkeW, f3);
                        eCfmV ecfmv = (eCfmV) yluyeVarV1apS.ADIKda;
                        hwenhfgmw.f6rOkeW.setValue((a6JIQ8tgD) yluyeVarV1apS.AAWjF6fH);
                        dlg4i3.invoke(ecfmv);
                    }
                }
                return RHta768t.f6rOkeW;
            case 13:
                YF7Lw yF7Lw2 = (YF7Lw) this.AAWjF6fH;
                Xt3f2 xt3f2 = (Xt3f2) this.QVd7WzeM;
                eCfmV ecfmv2 = (eCfmV) obj;
                ecfmv2.getClass();
                String str2 = yF7Lw2.f6rOkeW;
                float f4 = xt3f2.f6rOkeW;
                str2.getClass();
                for (Object obj3 : ecfmv2.ul9uLJUM.kYyJL6z) {
                    if (kpF3wsvz.efpUr(((YF7Lw) obj3).f6rOkeW, str2)) {
                        obj2 = obj3;
                        yF7Lw = (YF7Lw) obj2;
                        if (yF7Lw == null) {
                            return ecfmv2;
                        }
                        list = yF7Lw.UgSSdblux;
                        arrayList = new ArrayList();
                        for (Object obj4 : list) {
                            if (Math.abs(((Xt3f2) obj4).f6rOkeW - f4) < 1.0E-4f) {
                                arrayList.add(obj4);
                            }
                        }
                        if (arrayList.size() == list.size()) {
                            return ecfmv2;
                        }
                        return ecfmv2.mGCpGuKJ(YF7Lw.f6rOkeW(yF7Lw, null, null, 0.0f, 0.0f, 0.0f, arrayList, 31));
                    }
                }
                yF7Lw = (YF7Lw) obj2;
                if (yF7Lw == null) {
                    return ecfmv2;
                }
                list = yF7Lw.UgSSdblux;
                arrayList = new ArrayList();
                while (r4.hasNext()) {
                    if (Math.abs(((Xt3f2) obj4).f6rOkeW - f4) < 1.0E-4f) {
                        arrayList.add(obj4);
                    }
                }
                if (arrayList.size() == list.size()) {
                    return ecfmv2;
                }
                return ecfmv2.mGCpGuKJ(YF7Lw.f6rOkeW(yF7Lw, null, null, 0.0f, 0.0f, 0.0f, arrayList, 31));
            case 14:
                dLG4I dlg4i4 = (dLG4I) this.AAWjF6fH;
                EAtHAUGGw eAtHAUGGw = (EAtHAUGGw) this.QVd7WzeM;
                ((HSWWpyqj) obj).getClass();
                dlg4i4.invoke(eAtHAUGGw.LjzdkTaiR);
                return new tG95z(11, eAtHAUGGw);
            case 15:
                ((dLG4I) this.AAWjF6fH).invoke(new zoc2E(((RIs4oPKOG) this.QVd7WzeM).A05T2PMh(((Float) obj).floatValue())));
                return RHta768t.f6rOkeW;
            case 16:
                List list3 = (List) this.AAWjF6fH;
                VflyhM vflyhM = (VflyhM) this.QVd7WzeM;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f) - gH189hEdB.JYycKj(12.0f);
                for (VpoRol vpoRol : BVWVeKmIb.pKfbhz1(list3, new Z7Ehm3(22))) {
                    long j3 = j;
                    long jPCMOplmOO = GXIrryl0.pCMOplmOO(gH189hEdB.K54fJgGL(), (((long) Float.floatToRawIntBits(vpoRol.ezDzCv6 * fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(vpoRol.ul9uLJUM * fIntBitsToFloat2)) & j3));
                    long jEzDzCv6 = FLGa5.ezDzCv6(vpoRol.whjgU, vpoRol.l844Z < 0.0f ? 0.55f : 1.0f);
                    if (vpoRol.UgSSdblux) {
                        GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv6, gH189hEdB.K54fJgGL(), jPCMOplmOO, gH189hEdB.JYycKj(f2), 0, null, 0.0f, 496);
                        GH189hEdB.nRQYckxJL(gH189hEdB, jEzDzCv6, gH189hEdB.JYycKj(9.0f), jPCMOplmOO, 0.0f, null, 120);
                        QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhM, vpoRol.f6rOkeW, new k9aSAXlAz(XcKdE5p6S.ADIKda, swMCD5Wa.kYyJL6z(10), ZSYDwg6.K9OlLG, null, null, null, 0L, 0, 0L, null, 16777208), 0L, 1020);
                        long j4 = qM13DLl5fF6rOkeW.ezDzCv6;
                        f = f2;
                        gH189hEdB = gH189hEdB;
                        lpDEzQ097.v1apS(gH189hEdB, qM13DLl5fF6rOkeW, 0L, GXIrryl0.HFMOOd6dn(jPCMOplmOO, (((long) Float.floatToRawIntBits(((int) (j4 & j3)) / f)) & j3) | (((long) Float.floatToRawIntBits(((int) (j4 >> 32)) / f)) << 32)), 0.0f, null, 0, 250);
                    } else {
                        f = f2;
                        GH189hEdB.nRQYckxJL(gH189hEdB, jEzDzCv6, gH189hEdB.JYycKj(9.0f) * 0.8f, jPCMOplmOO, 0.0f, new rt0wCs(gH189hEdB.JYycKj(1.5f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                    }
                    f2 = f;
                    j = j3;
                }
                return RHta768t.f6rOkeW;
            case 17:
                j7erPF j7erpf = (j7erPF) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.QVd7WzeM;
                j7erpf.ADIKda(((Float) obj).floatValue());
                bcoboemnl.setValue(Boolean.FALSE);
                return RHta768t.f6rOkeW;
            case 18:
                lxAbHO9 lxabho9 = (lxAbHO9) this.AAWjF6fH;
                j7erPF j7erpf2 = (j7erPF) this.QVd7WzeM;
                HCC68jVF hCC68jVF = (HCC68jVF) obj;
                hCC68jVF.getClass();
                j7erpf2.ADIKda((((int) (4294967295L & hCC68jVF.K9OlLG())) / 2.0f) + Float.intBitsToFloat((int) (hCC68jVF.rj2oTU(0L) & 4294967295L)));
                lxabho9.ezDzCv6.setValue(new GXIrryl0(hCC68jVF.w1oFEcp8(0L)));
                return RHta768t.f6rOkeW;
            case 19:
                lxAbHO9 lxabho10 = (lxAbHO9) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) this.QVd7WzeM;
                String str3 = (String) obj;
                str3.getClass();
                lxabho10.f6rOkeW.setValue(str3);
                bcoboemnl2.setValue(3);
                return RHta768t.f6rOkeW;
            case 20:
                wipCQj wipcqj = (wipCQj) this.QVd7WzeM;
                nJNxgV8z njnxgv8z = (nJNxgV8z) ((ArrayList) this.AAWjF6fH).get(((Integer) obj).intValue());
                njnxgv8z.getClass();
                wipcqj.UgSSdblux.setValue(njnxgv8z);
                return RHta768t.f6rOkeW;
            case 21:
                trRDpaY trrdpay = (trRDpaY) this.AAWjF6fH;
                j7erPF j7erpf3 = (j7erPF) this.QVd7WzeM;
                qSOxjOR2 qsoxjor2 = (qSOxjOR2) obj;
                qsoxjor2.getClass();
                float fFloatValue = ((Number) trrdpay.ul9uLJUM()).floatValue();
                float fHFMOOd6dn = j7erpf3.HFMOOd6dn();
                qsoxjor2.whjgU(fFloatValue);
                float f5 = (fFloatValue * 0.1f) + 0.9f;
                qsoxjor2.wZgCypW(f5);
                qsoxjor2.K9OlLG(f5);
                qsoxjor2.LjzdkTaiR(uoUWWh.ul9uLJUM((Float.isNaN(fHFMOOd6dn) || Float.intBitsToFloat((int) (qsoxjor2.u7AVZt5 >> 32)) <= 0.0f) ? 0.5f : p54LN8d.j8bBm6Bc(fHFMOOd6dn / Float.intBitsToFloat((int) (qsoxjor2.u7AVZt5 >> 32)), 0.0f, 1.0f), 1.0f));
                return RHta768t.f6rOkeW;
            case 22:
                Context context = (Context) this.AAWjF6fH;
                NMJWMwF nMJWMwF = (NMJWMwF) this.QVd7WzeM;
                ((HSWWpyqj) obj).getClass();
                XeCXH5 xeCXH5 = new XeCXH5(0, nMJWMwF);
                context.registerComponentCallbacks(xeCXH5);
                return new fnUWUq(context, 2, xeCXH5);
            case 23:
                dLG4I dlg4i5 = (dLG4I) this.AAWjF6fH;
                Set<String> set = (Set) this.QVd7WzeM;
                Long l = (Long) obj;
                l.getClass();
                Map map2 = (Map) dlg4i5.invoke(l);
                map2.getClass();
                if (set.isEmpty()) {
                    return map2;
                }
                for (String str4 : set) {
                    m9fuUr m9fuur = (m9fuUr) map2.get(str4);
                    if (m9fuur != null && (m9fuurL844Z = N1wyc.l844Z(m9fuur)) != m9fuur) {
                        if (map == null) {
                            map = new HashMap(map2);
                        }
                        map.put(str4, m9fuurL844Z);
                    }
                }
                return map != null ? map : map2;
            case 24:
                clnTCv2M clntcv2m2 = (clnTCv2M) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) this.QVd7WzeM;
                ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                ve0l8zy8r.getClass();
                OftZSR.whjgU(ve0l8zy8r, clntcv2m2.hyZPcE() + ". " + clntcv2m2.Yr06rg());
                ve0l8zy8r.ETXmI(cSlMYE7u.whjgU, new mVN6m5(null, new VOBpJf(bcoboemnl3, 26)));
                return RHta768t.f6rOkeW;
            case 25:
                ((OeH2scV0n) this.AAWjF6fH).f6rOkeW();
                ((dLG4I) this.QVd7WzeM).invoke((String) obj);
                return RHta768t.f6rOkeW;
            case 26:
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) this.AAWjF6fH;
                cC6426 cc6426 = (cC6426) this.QVd7WzeM;
                long jLongValue = ((Long) obj).longValue();
                if (((Boolean) bcoboemnl4.getValue()).booleanValue()) {
                    cc6426.ADIKda(jLongValue);
                }
                return RHta768t.f6rOkeW;
            case 27:
                de0C1i de0c1i = (de0C1i) this.AAWjF6fH;
                de0C1i de0c1i2 = (de0C1i) this.QVd7WzeM;
                String str5 = (String) obj;
                str5.getClass();
                return G5BExk.YaynioL8(de0c1i, de0c1i2, str5);
            case 28:
                BiWD0 biWD0 = (BiWD0) this.AAWjF6fH;
                String str6 = (String) this.QVd7WzeM;
                String str7 = (String) obj;
                str7.getClass();
                return biWD0.ADIKda(str6, str7);
            default:
                BiWD0 biWD1 = (BiWD0) this.AAWjF6fH;
                wrznDVW wrzndvw = (wrznDVW) this.QVd7WzeM;
                String str8 = (String) obj;
                str8.getClass();
                return biWD1.ADIKda(wrzndvw.f6rOkeW, str8);
        }
    }

    public /* synthetic */ HyCS97(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }
}
