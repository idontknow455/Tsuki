package core;

import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.TimeUnit;

public class ExecutorServiceC0563jq extends AbstractExecutorService implements AutoCloseable, ExecutorService {
    public final Executor AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;

    public ExecutorServiceC0563jq(ExecutorService executorService) {
        executorService.getClass();
        this.AAWjF6fH = executorService;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                return ((ExecutorService) this.AAWjF6fH).awaitTermination(j, timeUnit);
        }
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        lc1.v1apS(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.ADIKda) {
            case 0:
                this.AAWjF6fH.execute(runnable);
                break;
            default:
                ((ExecutorService) this.AAWjF6fH).execute(runnable);
                break;
        }
    }

    public final h2YQEP f6rOkeW(Runnable runnable) {
        return (h2YQEP) super.submit(runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        switch (this.ADIKda) {
            case 0:
                return false;
            default:
                return ((ExecutorService) this.AAWjF6fH).isShutdown();
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        switch (this.ADIKda) {
            case 0:
                return false;
            default:
                return ((ExecutorService) this.AAWjF6fH).isTerminated();
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final RunnableFuture newTaskFor(Runnable runnable, Object obj) {
        return new o81(Executors.callable(runnable, obj));
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                ((ExecutorService) this.AAWjF6fH).shutdown();
                return;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                return ((ExecutorService) this.AAWjF6fH).shutdownNow();
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final /* synthetic */ Future submit(Runnable runnable) {
        return (h2YQEP) super.submit(runnable);
    }

    public String toString() {
        switch (this.ADIKda) {
            case 1:
                ExecutorService executorService = (ExecutorService) this.AAWjF6fH;
                String string = super.toString();
                String strValueOf = String.valueOf(executorService);
                return x81uH1X.wZgCypW(new StringBuilder(v9PYFr2V.ul9uLJUM(String.valueOf(string).length(), 1, strValueOf.length(), 1)), string, "[", strValueOf, "]");
            default:
                return super.toString();
        }
    }

    public final h2YQEP whjgU(Callable callable) {
        return (h2YQEP) super.submit(callable);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final /* synthetic */ Future submit(Runnable runnable, Object obj) {
        return (h2YQEP) super.submit(runnable, obj);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final /* synthetic */ Future submit(Callable callable) {
        return (h2YQEP) super.submit(callable);
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final RunnableFuture newTaskFor(Callable callable) {
        return new o81(callable);
    }

    public ExecutorServiceC0563jq(Executor executor) {
        this.AAWjF6fH = executor;
    }
}
