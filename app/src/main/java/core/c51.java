package core;

public final /* synthetic */ class c51 implements Runnable {
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    @Override // java.lang.Runnable
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final void run() {
//         /*
//             Method dump skipped, instruction units count: 746
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public String toString() {
        String str;
        switch (this.ADIKda) {
            case 1:
                Runnable runnable = (Runnable) this.AAWjF6fH;
                if (runnable != null) {
                    String string = runnable.toString();
                    return lwH0w.LyrUgTu("SequentialExecutorWorker{running=", string, "}", new StringBuilder(string.length() + 34));
                }
                int i = ((k81) this.QVd7WzeM).yzolvGg;
                if (i == 1) {
                    str = "IDLE";
                } else if (i == 2) {
                    str = "QUEUING";
                } else if (i != 3) {
                    str = i != 4 ? "null" : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                return lwH0w.LyrUgTu("SequentialExecutorWorker{state=", str, "}", new StringBuilder(str.length() + 32));
            default:
                return super.toString();
        }
    }

    public /* synthetic */ c51(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    public /* synthetic */ c51(k81 k81Var) {
        this.ADIKda = 1;
        this.QVd7WzeM = k81Var;
    }
}
