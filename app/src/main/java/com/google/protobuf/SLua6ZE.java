package com.google.protobuf;

import core.Fjel5;
import core.KZyfnzK;
import core.ZsGXTw2sM;
import core.oEssMy;
import core.pSga7lYRC;

public final class SLua6ZE {
    public static void ezDzCv6(Object obj, Object obj2) {
        ((V1u4irID) obj).unknownFields = (oEssMy) obj2;
    }

    public static oEssMy f6rOkeW(Object obj) {
        V1u4irID v1u4irID = (V1u4irID) obj;
        oEssMy oessmy = v1u4irID.unknownFields;
        if (oessmy != oEssMy.UgSSdblux) {
            return oessmy;
        }
        oEssMy oessmy2 = new oEssMy();
        v1u4irID.unknownFields = oessmy2;
        return oessmy2;
    }

    public static boolean whjgU(Object obj, ZsGXTw2sM zsGXTw2sM) throws Fjel5, pSga7lYRC {
        int i = zsGXTw2sM.AAWjF6fH;
        KZyfnzK kZyfnzK = (KZyfnzK) zsGXTw2sM.yzolvGg;
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            zsGXTw2sM.nRQYckxJL(0);
            ((oEssMy) obj).UgSSdblux(i2 << 3, Long.valueOf(kZyfnzK.O6GpiiET()));
            return true;
        }
        if (i3 == 1) {
            zsGXTw2sM.nRQYckxJL(1);
            ((oEssMy) obj).UgSSdblux((i2 << 3) | 1, Long.valueOf(kZyfnzK.VqSO4Lt()));
            return true;
        }
        if (i3 == 2) {
            ((oEssMy) obj).UgSSdblux((i2 << 3) | 2, zsGXTw2sM.VqSO4Lt());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                return false;
            }
            if (i3 != 5) {
                throw Fjel5.ezDzCv6();
            }
            zsGXTw2sM.nRQYckxJL(5);
            ((oEssMy) obj).UgSSdblux((i2 << 3) | 5, Integer.valueOf(kZyfnzK.K9OlLG()));
            return true;
        }
        oEssMy oessmy = new oEssMy();
        int i4 = i2 << 3;
        int i5 = i4 | 4;
        while (zsGXTw2sM.ul9uLJUM() != Integer.MAX_VALUE && whjgU(oessmy, zsGXTw2sM)) {
        }
        if (i5 != zsGXTw2sM.AAWjF6fH) {
            throw new Fjel5("Protocol message end-group tag did not match expected tag.");
        }
        if (oessmy.l844Z) {
            oessmy.l844Z = false;
        }
        ((oEssMy) obj).UgSSdblux(i4 | 3, oessmy);
        return true;
    }
}
