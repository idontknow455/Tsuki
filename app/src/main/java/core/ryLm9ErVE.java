package core;

public final class ryLm9ErVE extends IllegalArgumentException {
    public final VF0DVqz AAWjF6fH;
    public final ODAl9zR2E ADIKda;

    public ryLm9ErVE(ODAl9zR2E oDAl9zR2E, Exception exc, VF0DVqz vF0DVqz, int i) {
        exc = (i & 2) != 0 ? null : exc;
        vF0DVqz = (i & 4) != 0 ? null : vF0DVqz;
        super(oDAl9zR2E.name(), exc);
        this.ADIKda = oDAl9zR2E;
        this.AAWjF6fH = vF0DVqz;
    }
}
