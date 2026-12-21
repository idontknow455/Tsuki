package core;

import com.tsuki.mai.style.LayerStyleManager;
import java.util.Comparator;
import java.util.concurrent.ConcurrentHashMap;

public final /* synthetic */ class yAS1mhXis2 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        ConcurrentHashMap concurrentHashMap = LayerStyleManager.VjuiSz15;
        long j = ((V89bSX2BkV) obj).VjuiSz15;
        long j2 = ((V89bSX2BkV) obj2).VjuiSz15;
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }
}
