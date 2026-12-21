package core;

public final class a81 extends y61 implements Runnable {
    public h2YQEP K9OlLG;

    @Override // core.z61
    public final void HFMOOd6dn() {
        this.K9OlLG = null;
    }

    @Override // core.z61
    public final String pCMOplmOO() {
        h2YQEP h2yqep = this.K9OlLG;
        if (h2yqep == null) {
            return null;
        }
        String string = h2yqep.toString();
        return lwH0w.LyrUgTu("delegate=[", string, "]", new StringBuilder(string.length() + 11));
    }

    @Override // java.lang.Runnable
    public final void run() {
        h2YQEP h2yqep = this.K9OlLG;
        if (h2yqep != null) {
            LyrUgTu(h2yqep);
        }
    }
}
