package core;

import com.google.protobuf.V1u4irID;

public final class HjxE9 implements aZe0rq84c {
    public static final HjxE9 whjgU = new HjxE9(0);
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ HjxE9(int i) {
        this.f6rOkeW = i;
    }

    @Override // core.aZe0rq84c
    public final f4LUBFf f6rOkeW(Class cls) {
        switch (this.f6rOkeW) {
            case 0:
                if (!V1u4irID.class.isAssignableFrom(cls)) {
                    hLre3N.wZgCypW("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (f4LUBFf) V1u4irID.getDefaultInstance(cls.asSubclass(V1u4irID.class)).buildMessageInfo();
                } catch (Exception e) {
                    w0AmcI.yzolvGg("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // core.aZe0rq84c
    public final boolean whjgU(Class cls) {
        switch (this.f6rOkeW) {
            case 0:
                return V1u4irID.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
