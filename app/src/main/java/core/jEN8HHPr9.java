package core;

import java.util.logging.Level;
import java.util.logging.Logger;

public final class jEN8HHPr9 {
    public static final ts1 whjgU = new ts1(22);
    public final rg0 f6rOkeW;

    public jEN8HHPr9(rg0 rg0Var) {
        this.f6rOkeW = rg0Var;
    }

    public static jEN8HHPr9 whjgU() {
        KhJ06 khJ06 = mmfWpf.f6rOkeW;
        khJ06.ul9uLJUM.getClass();
        StackTraceElement stackTraceElementF6rOkeW = I9BRxdFp.f6rOkeW(jEN8HHPr9.class, new Throwable(), 1);
        if (stackTraceElementF6rOkeW == null) {
            xd5R7wH.UgSSdblux("no caller found on the stack for: ".concat(jEN8HHPr9.class.getName()));
            return null;
        }
        String className = stackTraceElementF6rOkeW.getClassName();
        khJ06.f6rOkeW.getClass();
        return new jEN8HHPr9(new rg0(14, Logger.getLogger(className.replace('$', '.'))));
    }

    public final VNma8S f6rOkeW(Level level) {
        rg0 rg0Var = this.f6rOkeW;
        boolean zIsLoggable = ((Logger) rg0Var.AAWjF6fH).isLoggable(level);
        ((Logger) rg0Var.AAWjF6fH).getName();
        mmfWpf.f6rOkeW.whjgU.getClass();
        return !zIsLoggable ? whjgU : new u44R7(this, level);
    }
}
