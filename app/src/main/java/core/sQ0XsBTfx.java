package core;

import java.util.concurrent.ThreadFactory;

public final /* synthetic */ class sQ0XsBTfx implements ThreadFactory {
    public final /* synthetic */ int f6rOkeW;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f6rOkeW) {
            case 0:
                Thread thread = new Thread(runnable, "puppet-compile");
                thread.setDaemon(true);
                thread.setPriority(4);
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable, "keyflow-spectrum");
                thread2.setDaemon(true);
                thread2.setPriority(1);
                return thread2;
            case 2:
                Thread thread3 = new Thread(runnable, "audio-waveform");
                thread3.setDaemon(true);
                thread3.setPriority(1);
                return thread3;
            case 3:
                Thread thread4 = new Thread(runnable, "keyflow-audio-open");
                thread4.setDaemon(true);
                return thread4;
            case 4:
                Thread thread5 = new Thread(runnable, "keyflow-audio-release");
                thread5.setDaemon(true);
                return thread5;
            case 5:
                Thread thread6 = new Thread(runnable, "image-bar-thumbs");
                thread6.setDaemon(true);
                thread6.setPriority(1);
                return thread6;
            case 6:
                Thread thread7 = new Thread(runnable, "keyflow-spring-rig");
                thread7.setDaemon(true);
                return thread7;
            case 7:
                Thread thread8 = new Thread(runnable, "model-spheres");
                thread8.setDaemon(true);
                return thread8;
            case 8:
                Thread thread9 = new Thread(runnable, "media-optimize");
                thread9.setDaemon(true);
                thread9.setPriority(1);
                return thread9;
            case 9:
                Thread thread10 = new Thread(runnable, "keyflow-pcm-prepare");
                thread10.setDaemon(true);
                thread10.setPriority(1);
                return thread10;
            case 10:
                Thread thread11 = new Thread(runnable, "preview-thumbnails-disk");
                thread11.setDaemon(true);
                return thread11;
            case 11:
                Thread thread12 = new Thread(runnable, "video-filmstrip");
                thread12.setDaemon(true);
                thread12.setPriority(1);
                return thread12;
            default:
                Thread thread13 = new Thread(runnable, "video-filmstrip-io");
                thread13.setDaemon(true);
                return thread13;
        }
    }
}
