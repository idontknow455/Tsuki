package core;

public final class C0382es extends AbstractC0309cs {
    @Override // core.AbstractC0309cs
    public final void VqSO4Lt() {
    }

    @Override // core.AbstractC0309cs
    public final boolean pCMOplmOO(String str) {
        String strUl9uLJUM = pj0.ul9uLJUM(str, "MD5");
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.QVd7WzeM.get();
        if (interfaceC1218zs != null && strUl9uLJUM != null) {
            interfaceC1218zs.kpJ6UDC(strUl9uLJUM, this);
        }
        int i = s90.whjgU;
        s90.HFMOOd6dn("VideoStreamNoopCache is doing nothing.");
        qLct9R1Ik(str, strUl9uLJUM, "noop", "Noop cache is a noop.");
        return false;
    }
}
