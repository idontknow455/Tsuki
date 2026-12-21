package com.google.mediapipe.tasks.core.logging;

import android.content.Context;
import com.google.mediapipe.proto.MediaPipeLoggingProto;
import core.HJNK3PWbq;
import core.Kuj6h;
import core.VfGLH9F;
import core.W2tgegDL;
import core.XPtua;
import core.kXHpHa;
import core.lQsc9bML5;
import core.w0AmcI;

public class RemoteLoggingClient implements LoggingClient {
    private static final String LOG_SOURCE = "COREML_ON_DEVICE_SOLUTIONS";
    private static final String TAG = "RemoteLoggingClient";
    private final W2tgegDL transport;

    public RemoteLoggingClient(Context context) {
        HJNK3PWbq.whjgU(context.getApplicationContext());
        this.transport = HJNK3PWbq.f6rOkeW().ezDzCv6(XPtua.l844Z).f6rOkeW(LOG_SOURCE, new kXHpHa("proto"), new w0AmcI(11));
    }

    @Override // com.google.mediapipe.tasks.core.logging.LoggingClient
    public void logEvent(MediaPipeLoggingProto.MediaPipeLogExtension mediaPipeLogExtension) {
        ((VfGLH9F) this.transport).K9OlLG(new Kuj6h(mediaPipeLogExtension, lQsc9bML5.ADIKda), new w0AmcI(29));
    }
}
