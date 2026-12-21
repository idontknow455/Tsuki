package core;

public final class fGyQFlhfe extends vg0 {
    public final /* synthetic */ rDW3mB K9OlLG;
    public final /* synthetic */ int LyrUgTu;
    public final /* synthetic */ AbstractC1040uz VqSO4Lt;
    public final /* synthetic */ String wZgCypW;

    public /* synthetic */ fGyQFlhfe(rDW3mB rdw3mb, String str, AbstractC1040uz abstractC1040uz, int i) {
        this.LyrUgTu = i;
        this.K9OlLG = rdw3mb;
        this.wZgCypW = str;
        this.VqSO4Lt = abstractC1040uz;
    }

    public final void tbvUv(Object obj, UCRH6ME ucrh6me) {
        int i = this.LyrUgTu;
        String str = this.wZgCypW;
        rDW3mB rdw3mb = this.K9OlLG;
        AbstractC1040uz abstractC1040uz = this.VqSO4Lt;
        switch (i) {
            case 0:
                JnfqfOBx jnfqfOBx = (JnfqfOBx) abstractC1040uz;
                Integer num = (Integer) rdw3mb.whjgU.get(str);
                if (num != null) {
                    rdw3mb.ul9uLJUM.add(str);
                    try {
                        rdw3mb.whjgU(num.intValue(), jnfqfOBx, obj, ucrh6me);
                        return;
                    } catch (Exception e) {
                        rdw3mb.ul9uLJUM.remove(str);
                        throw e;
                    }
                }
                throw new IllegalStateException("Attempting to launch an unregistered ActivityResultLauncher with contract " + jnfqfOBx + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().");
            default:
                Integer num2 = (Integer) rdw3mb.whjgU.get(str);
                if (num2 != null) {
                    rdw3mb.ul9uLJUM.add(str);
                    try {
                        rdw3mb.whjgU(num2.intValue(), abstractC1040uz, obj, ucrh6me);
                        return;
                    } catch (Exception e2) {
                        rdw3mb.ul9uLJUM.remove(str);
                        throw e2;
                    }
                }
                throw new IllegalStateException("Attempting to launch an unregistered ActivityResultLauncher with contract " + abstractC1040uz + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().");
        }
    }
}
