package core;

import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Map;

public final /* synthetic */ class SLua6ZE extends igZqu implements dLG4I {
    public final /* synthetic */ int VqSO4Lt;

    public SLua6ZE(MQETX mqetx, int i) {
        super(1, mqetx, MQETX.class, "uniform", "uniform(Ljava/lang/String;)I", 0, 0);
        this.VqSO4Lt = i;
        switch (i) {
            case 13:
                super(1, mqetx, MQETX.class, "uniform", "uniform(Ljava/lang/String;)I", 0, 0);
                break;
            case 14:
                super(1, mqetx, MQETX.class, "uniform", "uniform(Ljava/lang/String;)I", 0, 0);
                break;
            default:
                break;
        }
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) throws IOException {
        Object[] objArr;
        int i = this.VqSO4Lt;
        int i2 = 0;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                uuDgVx uudgvx = (uuDgVx) obj2;
                Jj0Ta0fwS jj0Ta0fwS = uudgvx.jFnKp;
                if (zBooleanValue) {
                    uudgvx.VlVBNV4cW();
                } else {
                    if (uudgvx.u7AVZt5 != null) {
                        Object[] objArr2 = jj0Ta0fwS.ezDzCv6;
                        long[] jArr = jj0Ta0fwS.f6rOkeW;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            while (true) {
                                long j = jArr[i3];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8;
                                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                                    int i6 = 0;
                                    while (i6 < i5) {
                                        if ((255 & j) < 128) {
                                            kpF3wsvz.udFZ2CUi(uudgvx.Wfzx5PyIL(), null, null, new izqyVazTG(uudgvx, (Vn6PGL) objArr2[(i3 << 3) + i6], null, i2), 3);
                                        }
                                        j >>= i4;
                                        i6++;
                                        i4 = i4;
                                        objArr2 = objArr2;
                                    }
                                    objArr = objArr2;
                                    if (i5 == i4) {
                                    }
                                } else {
                                    objArr = objArr2;
                                }
                                if (i3 != length) {
                                    i3++;
                                    objArr2 = objArr;
                                }
                            }
                        }
                    }
                    jj0Ta0fwS.f6rOkeW();
                    uudgvx.ChGta();
                }
                return rHta768t;
            case 1:
                Map map = (Map) obj;
                map.getClass();
                ((dMZg2EAq) obj2).getClass();
                Float f = (Float) map.get("startHz");
                float fFloatValue = f != null ? f.floatValue() : 20.0f;
                Float f2 = (Float) map.get("endHz");
                float fFloatValue2 = f2 != null ? f2.floatValue() : 2000.0f;
                Float f3 = (Float) map.get("bands");
                int iNz1TwXGk = p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(f3 != null ? f3.floatValue() : 64.0f), 1, 256);
                Float f4 = (Float) map.get("durationMs");
                float fFloatValue3 = f4 != null ? f4.floatValue() : 90.0f;
                Float f5 = (Float) map.get("offsetMs");
                return new fMqRtYF0(fFloatValue, fFloatValue2, fFloatValue3, f5 != null ? f5.floatValue() : 0.0f, iNz1TwXGk);
            case 2:
                Map map2 = (Map) obj;
                map2.getClass();
                ((zL6kD) obj2).getClass();
                TOx3m tOx3mL844Z = zL6kD.l844Z("master", map2);
                TOx3m tOx3mL844Z2 = zL6kD.l844Z("red", map2);
                TOx3m tOx3mL844Z3 = zL6kD.l844Z("green", map2);
                TOx3m tOx3mL844Z4 = zL6kD.l844Z("blue", map2);
                byte[] bArr = new byte[1024];
                while (i2 < 256) {
                    float fF6rOkeW = tOx3mL844Z.f6rOkeW(i2 / 255.0f);
                    int i7 = i2 * 4;
                    bArr[i7] = (byte) Math.round(p54LN8d.j8bBm6Bc(tOx3mL844Z2.f6rOkeW(fF6rOkeW), 0.0f, 1.0f) * 255.0f);
                    bArr[i7 + 1] = (byte) Math.round(p54LN8d.j8bBm6Bc(tOx3mL844Z3.f6rOkeW(fF6rOkeW), 0.0f, 1.0f) * 255.0f);
                    bArr[i7 + 2] = (byte) Math.round(p54LN8d.j8bBm6Bc(tOx3mL844Z4.f6rOkeW(fF6rOkeW), 0.0f, 1.0f) * 255.0f);
                    bArr[i7 + 3] = -1;
                    i2++;
                }
                return bArr;
            case 3:
                ((V7NJtcpjE) obj2).ezDzCv6(((GXIrryl0) obj).f6rOkeW);
                return rHta768t;
            case 4:
                String str = (String) obj;
                str.getClass();
                return ((clnTCv2M) obj2).hI510bb(str);
            case 5:
                return ((clnTCv2M) obj2).VnaAqpU(((Number) obj).intValue());
            case 6:
                return ((clnTCv2M) obj2).VnaAqpU(((Number) obj).intValue());
            case 7:
                ((V7NJtcpjE) obj2).ezDzCv6(((GXIrryl0) obj).f6rOkeW);
                return rHta768t;
            case 8:
                String str2 = (String) obj;
                str2.getClass();
                return ((clnTCv2M) obj2).hI510bb(str2);
            case 9:
                ((V7NJtcpjE) obj2).ezDzCv6(((GXIrryl0) obj).f6rOkeW);
                return rHta768t;
            case 10:
                ((V7NJtcpjE) obj2).ezDzCv6(((GXIrryl0) obj).f6rOkeW);
                return rHta768t;
            case 11:
                String str3 = (String) obj;
                str3.getClass();
                return ((clnTCv2M) obj2).hI510bb(str3);
            case 12:
                String str4 = (String) obj;
                str4.getClass();
                return Integer.valueOf(((MQETX) obj2).f6rOkeW(str4));
            case 13:
                String str5 = (String) obj;
                str5.getClass();
                return Integer.valueOf(((MQETX) obj2).f6rOkeW(str5));
            case 14:
                String str6 = (String) obj;
                str6.getClass();
                return Integer.valueOf(((MQETX) obj2).f6rOkeW(str6));
            case 15:
                String str7 = (String) obj;
                str7.getClass();
                return ((clnTCv2M) obj2).hI510bb(str7);
            case 16:
                String str8 = (String) obj;
                str8.getClass();
                return ((clnTCv2M) obj2).hI510bb(str8);
            case 17:
                ((Dt3zE4z) obj2).qLct9R1Ik((Throwable) obj);
                return rHta768t;
            case 18:
                String str9 = (String) obj;
                str9.getClass();
                return ((clnTCv2M) obj2).hI510bb(str9);
            case 19:
                String str10 = (String) obj;
                str10.getClass();
                return ((clnTCv2M) obj2).hI510bb(str10);
            case 20:
                String str11 = (String) obj;
                str11.getClass();
                return ((clnTCv2M) obj2).hI510bb(str11);
            case 21:
                String str12 = (String) obj;
                str12.getClass();
                return ((clnTCv2M) obj2).hI510bb(str12);
            case 22:
                String str13 = (String) obj;
                str13.getClass();
                return ((clnTCv2M) obj2).hI510bb(str13);
            case 23:
                String str14 = (String) obj;
                str14.getClass();
                return ((clnTCv2M) obj2).hI510bb(str14);
            case 24:
                ((FileOutputStream) obj2).write((byte[]) obj);
                return rHta768t;
            case 25:
                ((FileOutputStream) obj2).write((byte[]) obj);
                return rHta768t;
            case 26:
                String str15 = (String) obj;
                str15.getClass();
                ((enhMgvW) obj2).getClass();
                return enhMgvW.UgSSdblux(str15);
            case 27:
                return Integer.valueOf(q04aYW.f6rOkeW((q04aYW) obj2, ((Number) obj).intValue()));
            case 28:
                String str16 = (String) obj;
                str16.getClass();
                ((enhMgvW) obj2).getClass();
                return enhMgvW.UgSSdblux(str16);
            default:
                return Integer.valueOf(q04aYW.f6rOkeW((q04aYW) obj2, ((Number) obj).intValue()));
        }
    }

    public /* synthetic */ SLua6ZE(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.VqSO4Lt = i4;
    }
}
