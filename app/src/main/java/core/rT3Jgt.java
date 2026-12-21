package core;

import android.view.KeyEvent;

public final class rT3Jgt {
    public final KeyEvent f6rOkeW;

    public /* synthetic */ rT3Jgt(KeyEvent keyEvent) {
        this.f6rOkeW = keyEvent;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rT3Jgt) {
            return kpF3wsvz.efpUr(this.f6rOkeW, ((rT3Jgt) obj).f6rOkeW);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.f6rOkeW + ')';
    }
}
