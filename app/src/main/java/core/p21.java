package core;

import java.util.regex.Matcher;

public final class p21 extends r21 {
    public final /* synthetic */ int K9OlLG;
    public final /* synthetic */ Object VqSO4Lt;

    public /* synthetic */ p21(JFQRMx jFQRMx, CharSequence charSequence, Object obj, int i) {
        super(jFQRMx, charSequence);
        this.K9OlLG = i;
        this.VqSO4Lt = obj;
    }

    @Override // core.r21
    public final int f6rOkeW(int i) {
        int i2 = this.K9OlLG;
        Object obj = this.VqSO4Lt;
        switch (i2) {
            case 0:
                CharSequence charSequence = this.QVd7WzeM;
                int length = charSequence.length();
                ATPsxy9L.OR3ZV9Ue(i, length);
                while (i < length) {
                    if (((d21) obj).f6rOkeW(charSequence.charAt(i))) {
                        return i;
                    }
                    i++;
                }
                return -1;
            default:
                Matcher matcher = (Matcher) ((C0603kt) obj).AAWjF6fH;
                if (matcher.find(i)) {
                    return matcher.start();
                }
                return -1;
        }
    }

    @Override // core.r21
    public final int whjgU(int i) {
        switch (this.K9OlLG) {
            case 0:
                return i + 1;
            default:
                return ((Matcher) ((C0603kt) this.VqSO4Lt).AAWjF6fH).end();
        }
    }
}
