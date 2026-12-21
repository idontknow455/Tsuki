package core;

import android.util.Log;
import com.google.mediapipe.framework.MediaPipeException;
import com.google.mediapipe.proto.MediaPipeLoggingProto;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import org.mozilla.javascript.ClassShutter;

public final /* synthetic */ class w0AmcI implements ZNNyVyLl, HdeySEA1b, HbP7FgoA, ClassShutter, zMWLs, Iq5AhYq, TiGZIM7q {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ w0AmcI(vIPEtc6 vipetc6) {
        this.ADIKda = 20;
    }

    public static /* synthetic */ void AAWjF6fH(Object obj, String str, int i) {
        throw new MediaPipeException(i, str + obj);
    }

    public static /* synthetic */ void ADIKda(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void ETXmI(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void K9OlLG(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void LyrUgTu(StringBuilder sb, int i) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void O6GpiiET(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void QVd7WzeM(String str) {
        throw new RuntimeException(str);
    }

    public static /* synthetic */ void UgSSdblux(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void VqSO4Lt(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void ezDzCv6(int i, Object obj, Object obj2, Object obj3, String str) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + ((char) i));
    }

    public static /* synthetic */ void pCMOplmOO(Object obj, Object obj2, String str) {
        throw new FVZOGnye(str + obj + obj2, 1);
    }

    public static /* synthetic */ void qLct9R1Ik(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static /* synthetic */ void rGxYDgGQl(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void rj2oTU(Object obj, String str) {
        throw new IllegalArgumentException(str + obj + '.');
    }

    public static /* synthetic */ void v1apS(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    public static /* synthetic */ void wZgCypW(Throwable th) {
        throw new RuntimeException(th);
    }

    public static /* synthetic */ void yzolvGg(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    @Override // core.zMWLs
    public Object HFMOOd6dn(w42 w42Var) {
        boolean z;
        if (w42Var.AAWjF6fH()) {
            ZoK0I6 zoK0I6 = (ZoK0I6) w42Var.pCMOplmOO();
            String str = zoK0I6.whjgU;
            Log.isLoggable("FirebaseCrashlytics", 3);
            File file = zoK0I6.ezDzCv6;
            z = true;
            if (file.delete()) {
                file.getPath();
                Log.isLoggable("FirebaseCrashlytics", 3);
            } else {
                file.getPath();
            }
        } else {
            w42Var.HFMOOd6dn();
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // core.HdeySEA1b
    public Object apply(Object obj) {
        return ((MediaPipeLoggingProto.MediaPipeLogExtension) obj).toByteArray();
    }

    @Override // core.Iq5AhYq
    public WM98S7JRC f6rOkeW(String str) throws InterruptedException {
        yMqw7iJI ymqw7iji = yMqw7iJI.ADIKda;
        ConcurrentHashMap concurrentHashMap = yMqw7iJI.AAWjF6fH;
        WM98S7JRC wm98s7jrc = (WM98S7JRC) concurrentHashMap.get(str);
        if (wm98s7jrc != null) {
            yMqw7iJI.l844Z(str);
            return wm98s7jrc;
        }
        CountDownLatch countDownLatch = (CountDownLatch) yMqw7iJI.ETXmI.putIfAbsent(str, new CountDownLatch(1));
        if (countDownLatch != null) {
            countDownLatch.await();
            return (WM98S7JRC) concurrentHashMap.get(str);
        }
        yMqw7iJI.ezDzCv6(str);
        return (WM98S7JRC) concurrentHashMap.get(str);
    }

    @Override // core.HbP7FgoA
    public double l844Z(double d) {
        return d;
    }

    @Override // core.ZNNyVyLl
    public void ul9uLJUM(LBGuNyY lBGuNyY) {
    }

    @Override // org.mozilla.javascript.ClassShutter
    public boolean visibleToScripts(String str) {
        int i = xurFUxX.f6rOkeW;
        return false;
    }

    @Override // core.TiGZIM7q
    public void whjgU(Exception exc) {
    }

    public /* synthetic */ w0AmcI(int i) {
        this.ADIKda = i;
    }
}
