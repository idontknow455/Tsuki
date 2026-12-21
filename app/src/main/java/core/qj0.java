package core;

public final /* synthetic */ class qj0 implements Runnable {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ boolean QVd7WzeM;

    public /* synthetic */ qj0(int i, Object obj, boolean z, boolean z2) {
        this.ADIKda = i;
        this.ETXmI = obj;
        this.AAWjF6fH = z;
        this.QVd7WzeM = z2;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.ADIKda;
        boolean z = this.QVd7WzeM;
        boolean z2 = this.AAWjF6fH;
        Object obj = this.ETXmI;
        switch (i) {
            case 0:
                ((ns1) obj).ul9uLJUM(z2, z);
                break;
            default:
                ((rZXh6A5) ((ss89Nh) obj).AAWjF6fH).O6GpiiET(z2, z);
                break;
        }
    }
}
