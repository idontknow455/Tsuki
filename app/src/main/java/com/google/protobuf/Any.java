package com.google.protobuf;

import core.JXUfVj;
import core.OHcOk;
import core.Oh1kh;
import core.j3GneCiq;
import core.mm4JTE;
import core.u4mgNn;
import core.xd5R7wH;

public final class Any extends V1u4irID implements j3GneCiq {
    private static final Any DEFAULT_INSTANCE;
    private static volatile JXUfVj PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    private String typeUrl_ = "";
    private OHcOk value_ = OHcOk.AAWjF6fH;

    static {
        Any any = new Any();
        DEFAULT_INSTANCE = any;
        V1u4irID.registerDefaultInstance(Any.class, any);
    }

    public static Oh1kh HFMOOd6dn() {
        return (Oh1kh) DEFAULT_INSTANCE.createBuilder();
    }

    public static void UgSSdblux(Any any, OHcOk oHcOk) {
        any.getClass();
        oHcOk.getClass();
        any.value_ = oHcOk;
    }

    public static void l844Z(Any any) {
        any.getClass();
        any.typeUrl_ = "type.googleapis.com/mediapipe.tasks.vision.holistic_landmarker.proto.HolisticLandmarkerGraphOptions";
    }

    @Override // com.google.protobuf.V1u4irID
    public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
        JXUfVj u4mgnn;
        switch (mm4jte.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\n", new Object[]{"typeUrl_", "value_"});
            case 3:
                return new Any();
            case 4:
                return new Oh1kh(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                JXUfVj jXUfVj = PARSER;
                if (jXUfVj != null) {
                    return jXUfVj;
                }
                synchronized (Any.class) {
                    try {
                        u4mgnn = PARSER;
                        if (u4mgnn == null) {
                            u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                            PARSER = u4mgnn;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return u4mgnn;
            default:
                xd5R7wH.whjgU();
                return null;
        }
    }
}
