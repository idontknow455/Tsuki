package core;

import android.os.Parcel;

public final class BinderC0377en extends AbstractBinderC0693n8 {
    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("FlagsAccessedBeforeInitialized", new GWv0u("Flags were accessed before initialized.", 11));
        parcel2.writeNoException();
        return true;
    }
}
