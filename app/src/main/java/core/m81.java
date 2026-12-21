package core;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

public final class m81 extends u71 {
    public h2YQEP K9OlLG;
    public ScheduledFuture VqSO4Lt;

    @Override // core.z61
    public final void HFMOOd6dn() {
        wZgCypW(this.K9OlLG);
        ScheduledFuture scheduledFuture = this.VqSO4Lt;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.K9OlLG = null;
        this.VqSO4Lt = null;
    }

    @Override // core.z61
    public final String pCMOplmOO() {
        h2YQEP h2yqep = this.K9OlLG;
        ScheduledFuture scheduledFuture = this.VqSO4Lt;
        if (h2yqep == null) {
            return null;
        }
        String string = h2yqep.toString();
        String strLyrUgTu = lwH0w.LyrUgTu("inputFuture=[", string, "]", new StringBuilder(string.length() + 14));
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                int length = strLyrUgTu.length();
                StringBuilder sb = new StringBuilder(String.valueOf(delay).length() + length + 19 + 4);
                sb.append(strLyrUgTu);
                sb.append(", remaining delay=[");
                sb.append(delay);
                sb.append(" ms]");
                return sb.toString();
            }
        }
        return strLyrUgTu;
    }
}
