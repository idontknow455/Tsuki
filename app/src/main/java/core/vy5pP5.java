package core;

import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;

public abstract class vy5pP5 {
    public static final HlFwR f6rOkeW = new HlFwR();
    public static final long whjgU = 0;

    public static final TextDirectionHeuristic f6rOkeW(int i) {
        if (i == 0) {
            return TextDirectionHeuristics.LTR;
        }
        if (i == 1) {
            return TextDirectionHeuristics.RTL;
        }
        if (i == 2) {
            return TextDirectionHeuristics.FIRSTSTRONG_LTR;
        }
        if (i == 3) {
            return TextDirectionHeuristics.FIRSTSTRONG_RTL;
        }
        if (i != 4) {
            return i != 5 ? TextDirectionHeuristics.FIRSTSTRONG_LTR : TextDirectionHeuristics.LOCALE;
        }
        return TextDirectionHeuristics.ANYRTL_LTR;
    }
}
