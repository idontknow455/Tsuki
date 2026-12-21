package core;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

public abstract class AbstractC0726o4 {
    public static final ThreadPoolExecutor f6rOkeW = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10, TimeUnit.SECONDS, new SynchronousQueue(), new StOHtKW5K("ClientDefault", 0));
    public static final ExecutorService whjgU = Executors.newSingleThreadExecutor(new StOHtKW5K("ClientSingle", 0));
}
