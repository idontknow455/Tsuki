package core;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

public final class StOHtKW5K implements ThreadFactory {
    public final /* synthetic */ String ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final AtomicInteger whjgU;

    public StOHtKW5K(String str, int i) {
        this.f6rOkeW = i;
        switch (i) {
            case 1:
                this.ezDzCv6 = str;
                this.whjgU = new AtomicInteger(1);
                break;
            default:
                this.ezDzCv6 = str;
                this.whjgU = new AtomicInteger(1);
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.f6rOkeW;
        String str = this.ezDzCv6;
        AtomicInteger atomicInteger = this.whjgU;
        switch (i) {
            case 0:
                int andIncrement = atomicInteger.getAndIncrement();
                StringBuilder sb = new StringBuilder(cJndfciT.efpUr(12, String.valueOf(andIncrement).length(), str));
                sb.append("AdWorker(");
                sb.append(str);
                sb.append(") #");
                sb.append(andIncrement);
                return new Thread(runnable, sb.toString());
            default:
                int andIncrement2 = atomicInteger.getAndIncrement();
                StringBuilder sb2 = new StringBuilder(cJndfciT.efpUr(12, String.valueOf(andIncrement2).length(), str));
                sb2.append("AdWorker(");
                sb2.append(str);
                sb2.append(") #");
                sb2.append(andIncrement2);
                return new Thread(runnable, sb2.toString());
        }
    }
}
