package core;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final /* synthetic */ class lAMYYDs implements dLG4I {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ lAMYYDs(int i) {
        this.ADIKda = i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) throws JSONException {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                mxGS9MdWo mxgs9mdwo = (mxGS9MdWo) obj;
                mxgs9mdwo.f6rOkeW = 6000;
                Float fValueOf = Float.valueOf(90.0f);
                mxgs9mdwo.f6rOkeW(300, fValueOf).whjgU = KcX1hhBo.f6rOkeW;
                mxgs9mdwo.f6rOkeW(1500, fValueOf);
                Float fValueOf2 = Float.valueOf(180.0f);
                mxgs9mdwo.f6rOkeW(1800, fValueOf2);
                mxgs9mdwo.f6rOkeW(3000, fValueOf2);
                Float fValueOf3 = Float.valueOf(270.0f);
                mxgs9mdwo.f6rOkeW(3300, fValueOf3);
                mxgs9mdwo.f6rOkeW(4500, fValueOf3);
                Float fValueOf4 = Float.valueOf(360.0f);
                mxgs9mdwo.f6rOkeW(4800, fValueOf4);
                mxgs9mdwo.f6rOkeW(6000, fValueOf4);
                return rHta768t;
            case 1:
                OftZSR.ul9uLJUM((ve0l8Zy8R) obj, wmLvcBAm.ul9uLJUM);
                return rHta768t;
            case 2:
                String str = (String) obj;
                str.getClass();
                JSONArray jSONArray = new JSONArray(str);
                yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, jSONArray.length());
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
                Iterator it = yll1sRinpGNjq6.iterator();
                while (true) {
                    vga4y9f vga4y9fVar = (vga4y9f) it;
                    if (!vga4y9fVar.QVd7WzeM) {
                        return arrayList;
                    }
                    JSONObject jSONObject = jSONArray.getJSONObject(vga4y9fVar.nextInt());
                    String strOptString = jSONObject.optString("id", UUID.randomUUID().toString());
                    strOptString.getClass();
                    String string = jSONObject.getString("name");
                    string.getClass();
                    int iOptInt = jSONObject.optInt("fps", 30);
                    String strOptString2 = jSONObject.optString("ratio", "16:9");
                    strOptString2.getClass();
                    String strOptString3 = jSONObject.optString("resolution", "1080p");
                    strOptString3.getClass();
                    arrayList.add(new x1tKun(string, iOptInt, strOptString2, strOptString3, strOptString, jSONObject.optLong("createdAt", System.currentTimeMillis()), jSONObject.optLong("lastModified", System.currentTimeMillis()), 384, 0));
                }
                break;
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                return Boolean.valueOf(new File(str2).isFile());
            case 4:
                ((String) obj).getClass();
                return Boolean.FALSE;
            case 5:
                String str3 = (String) obj;
                str3.getClass();
                new JSONObject(str3);
                return str3;
            case 6:
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float fJYycKj = gH189hEdB.JYycKj(7.0f);
                float fJYycKj2 = gH189hEdB.JYycKj(1.0f);
                for (float f = -Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)); f < Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)); f += fJYycKj) {
                    long j = XcKdE5p6S.rGxYDgGQl;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
                    GH189hEdB.rGxYDgGQl(gH189hEdB, j, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) + f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                }
                return rHta768t;
            case 7:
                return v9PYFr2V.HFMOOd6dn(((Integer) obj).intValue(), "°");
            case 8:
                oL8HshFc ol8hshfc = (oL8HshFc) obj;
                ol8hshfc.getClass();
                ol8hshfc.AAWjF6fH(4.0f, 14.0f);
                ol8hshfc.yzolvGg(20.0f);
                ol8hshfc.UgSSdblux(10.0f);
                ol8hshfc.AAWjF6fH(4.0f, 20.0f);
                ol8hshfc.pCMOplmOO(11.0f, 13.0f);
                ol8hshfc.AAWjF6fH(14.0f, 4.0f);
                ol8hshfc.UgSSdblux(20.0f);
                ol8hshfc.yzolvGg(10.0f);
                ol8hshfc.AAWjF6fH(20.0f, 4.0f);
                ol8hshfc.pCMOplmOO(13.0f, 11.0f);
                return rHta768t;
            case 9:
                oL8HshFc ol8hshfc2 = (oL8HshFc) obj;
                ol8hshfc2.getClass();
                ol8hshfc2.AAWjF6fH(8.0f, 8.0f);
                ol8hshfc2.pCMOplmOO(12.0f, 12.0f);
                cJndfciT.kYyJL6z(ol8hshfc2, 8.0f, 16.0f, 4.0f, 12.0f);
                ol8hshfc2.AAWjF6fH(16.0f, 8.0f);
                ol8hshfc2.pCMOplmOO(20.0f, 12.0f);
                cJndfciT.kYyJL6z(ol8hshfc2, 16.0f, 16.0f, 12.0f, 12.0f);
                return rHta768t;
            case 10:
                d5fsFvv1S d5fsfvv1s = (d5fsFvv1S) obj;
                d5fsfvv1s.getClass();
                Nah0nt.pCMOplmOO(d5fsfvv1s, new lAMYYDs(16));
                return rHta768t;
            case 11:
                d5fsFvv1S d5fsfvv1s2 = (d5fsFvv1S) obj;
                d5fsfvv1s2.getClass();
                Nah0nt.pCMOplmOO(d5fsfvv1s2, new lAMYYDs(17));
                return rHta768t;
            case 12:
                oL8HshFc ol8hshfc3 = (oL8HshFc) obj;
                ol8hshfc3.getClass();
                ol8hshfc3.AAWjF6fH(11.0f, 3.0f);
                ol8hshfc3.pCMOplmOO(12.8f, 8.2f);
                ol8hshfc3.pCMOplmOO(18.0f, 10.0f);
                ol8hshfc3.pCMOplmOO(12.8f, 11.8f);
                ol8hshfc3.pCMOplmOO(11.0f, 17.0f);
                ol8hshfc3.pCMOplmOO(9.2f, 11.8f);
                cJndfciT.kYyJL6z(ol8hshfc3, 4.0f, 10.0f, 9.2f, 8.2f);
                return rHta768t;
            case 13:
                oL8HshFc ol8hshfc4 = (oL8HshFc) obj;
                ol8hshfc4.getClass();
                ol8hshfc4.AAWjF6fH(9.0f, 3.0f);
                ol8hshfc4.UgSSdblux(15.0f);
                ol8hshfc4.yzolvGg(6.0f);
                ol8hshfc4.UgSSdblux(9.0f);
                ol8hshfc4.ezDzCv6();
                ol8hshfc4.AAWjF6fH(9.0f, 4.5f);
                ol8hshfc4.UgSSdblux(6.0f);
                ol8hshfc4.yzolvGg(20.5f);
                ol8hshfc4.UgSSdblux(18.0f);
                ol8hshfc4.yzolvGg(4.5f);
                ol8hshfc4.UgSSdblux(15.0f);
                return rHta768t;
            case 14:
                d5fsFvv1S d5fsfvv1s3 = (d5fsFvv1S) obj;
                d5fsfvv1s3.getClass();
                Nah0nt.pCMOplmOO(d5fsfvv1s3, new lAMYYDs(12));
                T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                int i2 = eYdkT.f6rOkeW;
                oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(18.5f, 15.0f, 19.3f, 17.2f);
                ol8hshfcHFMOOd6dn.pCMOplmOO(21.5f, 18.0f);
                ol8hshfcHFMOOd6dn.pCMOplmOO(19.3f, 18.8f);
                ol8hshfcHFMOOd6dn.pCMOplmOO(18.5f, 21.0f);
                ol8hshfcHFMOOd6dn.pCMOplmOO(17.7f, 18.8f);
                cJndfciT.kYyJL6z(ol8hshfcHFMOOd6dn, 15.5f, 18.0f, 17.7f, 17.2f);
                d5fsFvv1S.f6rOkeW(d5fsfvv1s3, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 0.0f, 0, 0, 4.0f);
                return rHta768t;
            case 15:
                d5fsFvv1S d5fsfvv1s4 = (d5fsFvv1S) obj;
                d5fsfvv1s4.getClass();
                Nah0nt.pCMOplmOO(d5fsfvv1s4, new lAMYYDs(13));
                return rHta768t;
            case 16:
                oL8HshFc ol8hshfc5 = (oL8HshFc) obj;
                ol8hshfc5.getClass();
                Nah0nt.nxY6Wnl(ol8hshfc5, 8.0f, 8.0f, 12.0f, 12.0f);
                ol8hshfc5.AAWjF6fH(14.0f, 11.0f);
                ol8hshfc5.yzolvGg(17.0f);
                ol8hshfc5.AAWjF6fH(11.0f, 14.0f);
                ol8hshfc5.UgSSdblux(17.0f);
                ol8hshfc5.AAWjF6fH(4.0f, 16.0f);
                ol8hshfc5.yzolvGg(4.0f);
                ol8hshfc5.UgSSdblux(16.0f);
                return rHta768t;
            case 17:
                oL8HshFc ol8hshfc6 = (oL8HshFc) obj;
                ol8hshfc6.getClass();
                ol8hshfc6.AAWjF6fH(12.0f, 3.0f);
                ol8hshfc6.yzolvGg(21.0f);
                ol8hshfc6.AAWjF6fH(3.0f, 12.0f);
                ol8hshfc6.UgSSdblux(21.0f);
                ol8hshfc6.AAWjF6fH(9.0f, 6.0f);
                ol8hshfc6.pCMOplmOO(12.0f, 3.0f);
                ol8hshfc6.pCMOplmOO(15.0f, 6.0f);
                ol8hshfc6.AAWjF6fH(9.0f, 18.0f);
                ol8hshfc6.pCMOplmOO(12.0f, 21.0f);
                ol8hshfc6.pCMOplmOO(15.0f, 18.0f);
                ol8hshfc6.AAWjF6fH(6.0f, 9.0f);
                ol8hshfc6.pCMOplmOO(3.0f, 12.0f);
                ol8hshfc6.pCMOplmOO(6.0f, 15.0f);
                ol8hshfc6.AAWjF6fH(18.0f, 9.0f);
                ol8hshfc6.pCMOplmOO(21.0f, 12.0f);
                ol8hshfc6.pCMOplmOO(18.0f, 15.0f);
                return rHta768t;
            case 18:
                oL8HshFc ol8hshfc7 = (oL8HshFc) obj;
                ol8hshfc7.getClass();
                Nah0nt.UgSSdblux(ol8hshfc7, 9.0f, 12.0f, 6.0f);
                Nah0nt.UgSSdblux(ol8hshfc7, 15.0f, 12.0f, 6.0f);
                return rHta768t;
            case 19:
                d5fsFvv1S d5fsfvv1s5 = (d5fsFvv1S) obj;
                d5fsfvv1s5.getClass();
                Nah0nt.pCMOplmOO(d5fsfvv1s5, new lAMYYDs(18));
                return rHta768t;
            case 20:
                oL8HshFc ol8hshfc8 = (oL8HshFc) obj;
                ol8hshfc8.getClass();
                ol8hshfc8.AAWjF6fH(3.0f, 7.0f);
                ol8hshfc8.yzolvGg(5.0f);
                ol8hshfc8.UgSSdblux(15.0f);
                ol8hshfc8.yzolvGg(7.0f);
                ol8hshfc8.AAWjF6fH(9.0f, 5.0f);
                ol8hshfc8.yzolvGg(19.0f);
                ol8hshfc8.AAWjF6fH(7.0f, 19.0f);
                ol8hshfc8.UgSSdblux(11.0f);
                ol8hshfc8.AAWjF6fH(14.0f, 13.0f);
                ol8hshfc8.UgSSdblux(21.0f);
                ol8hshfc8.AAWjF6fH(17.5f, 13.0f);
                ol8hshfc8.yzolvGg(19.0f);
                return rHta768t;
            case 21:
                oL8HshFc ol8hshfc9 = (oL8HshFc) obj;
                ol8hshfc9.getClass();
                ol8hshfc9.AAWjF6fH(12.0f, 3.0f);
                ol8hshfc9.pCMOplmOO(17.5f, 10.0f);
                ol8hshfc9.whjgU(6.5f, 6.5f, true, true, -11.0f, 0.0f);
                ol8hshfc9.ezDzCv6();
                return rHta768t;
            case 22:
                d5fsFvv1S d5fsfvv1s6 = (d5fsFvv1S) obj;
                d5fsfvv1s6.getClass();
                Nah0nt.pCMOplmOO(d5fsfvv1s6, new lAMYYDs(28));
                return rHta768t;
            case 23:
                d5fsFvv1S d5fsfvv1s7 = (d5fsFvv1S) obj;
                d5fsfvv1s7.getClass();
                Nah0nt.pCMOplmOO(d5fsfvv1s7, new ToI0c9rWw(4));
                return rHta768t;
            case 24:
                d5fsFvv1S d5fsfvv1s8 = (d5fsFvv1S) obj;
                d5fsfvv1s8.getClass();
                Nah0nt.pCMOplmOO(d5fsfvv1s8, new ToI0c9rWw(1));
                return rHta768t;
            case 25:
                d5fsFvv1S d5fsfvv1s9 = (d5fsFvv1S) obj;
                d5fsfvv1s9.getClass();
                Nah0nt.pCMOplmOO(d5fsfvv1s9, new lAMYYDs(21));
                return rHta768t;
            case 26:
                oL8HshFc ol8hshfc10 = (oL8HshFc) obj;
                ol8hshfc10.getClass();
                Nah0nt.nxY6Wnl(ol8hshfc10, 9.0f, 9.0f, 11.0f, 11.0f);
                ol8hshfc10.AAWjF6fH(5.0f, 15.0f);
                ol8hshfc10.UgSSdblux(4.0f);
                ol8hshfc10.yzolvGg(4.0f);
                ol8hshfc10.UgSSdblux(15.0f);
                ol8hshfc10.yzolvGg(5.0f);
                return rHta768t;
            case 27:
                d5fsFvv1S d5fsfvv1s10 = (d5fsFvv1S) obj;
                d5fsfvv1s10.getClass();
                Nah0nt.pCMOplmOO(d5fsfvv1s10, new ToI0c9rWw(3));
                return rHta768t;
            case 28:
                oL8HshFc ol8hshfc11 = (oL8HshFc) obj;
                ol8hshfc11.getClass();
                ol8hshfc11.AAWjF6fH(20.0f, 12.0f);
                ol8hshfc11.whjgU(8.0f, 8.0f, true, true, -2.34f, -5.66f);
                ol8hshfc11.AAWjF6fH(20.0f, 4.0f);
                ol8hshfc11.yzolvGg(9.0f);
                ol8hshfc11.UgSSdblux(15.0f);
                return rHta768t;
            default:
                d5fsFvv1S d5fsfvv1s11 = (d5fsFvv1S) obj;
                d5fsfvv1s11.getClass();
                Nah0nt.pCMOplmOO(d5fsfvv1s11, new lAMYYDs(20));
                return rHta768t;
        }
    }
}
