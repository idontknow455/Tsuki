package core;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Surface;
import com.tsuki.mai.export.ExportCodecCompatHelper;
import java.io.IOException;
import java.nio.ByteBuffer;
import org.json.JSONException;
import org.json.JSONObject;

public final class GaELp {
    public final Object HFMOOd6dn;
    public final Object UgSSdblux;
    public final boolean ezDzCv6;
    public final boolean f6rOkeW;
    public final Object l844Z;
    public final Object pCMOplmOO;
    public int ul9uLJUM;
    public boolean whjgU;

//         jadx.core.utils.exceptions.JadxRuntimeException: Found unreachable blocks
//         	at jadx.core.dex.visitors.blocks.DominatorTree.sortBlocks(DominatorTree.java:34)
//         	at jadx.core.dex.visitors.blocks.DominatorTree.compute(DominatorTree.java:24)
//         	at jadx.core.dex.visitors.blocks.BlockProcessor.computeDominators(BlockProcessor.java:295)
//         	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:56)
//         	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
//         */
    public GaELp(int r18, int r19, int r20, int r21, java.lang.String r22, int r23, java.lang.String r24, boolean r25, core.JFQRMx r26, int r27) {
//         /*
//             Method dump skipped, instruction units count: 623
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):void");
    }

    public static final MediaCodec f6rOkeW(JFQRMx jFQRMx, String str, GaELp gaELp) throws IOException {
        Object qTFpCLH;
        qdFvj qdfvj;
        if (jFQRMx != null && (qdfvj = (qdFvj) jFQRMx.ETXmI) != null) {
            str = qdfvj.f6rOkeW;
        }
        if (str != null) {
            try {
                qTFpCLH = MediaCodec.createByCodecName(str);
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = null;
            }
            MediaCodec mediaCodec = (MediaCodec) qTFpCLH;
            if (mediaCodec != null) {
                return mediaCodec;
            }
        }
        MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("video/avc");
        mediaCodecCreateEncoderByType.getClass();
        return mediaCodecCreateEncoderByType;
    }

    public static final void ul9uLJUM(MediaFormat mediaFormat, String str) {
        Object qTFpCLH;
        try {
            qTFpCLH = mediaFormat.containsKey(str) ? String.valueOf(mediaFormat.getInteger(str)) : "not reported";
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
    }

    public static final MediaFormat whjgU(int i, int i2, int i3, int i4) {
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", i, i2);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("bitrate", i3);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", i4);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 1);
        mediaFormatCreateVideoFormat.setInteger("color-standard", 1);
        mediaFormatCreateVideoFormat.setInteger("color-transfer", 3);
        mediaFormatCreateVideoFormat.setInteger("color-range", 2);
        return mediaFormatCreateVideoFormat;
    }

    public void ezDzCv6(boolean z) {
        MediaMuxer mediaMuxer = (MediaMuxer) this.HFMOOd6dn;
        MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) this.pCMOplmOO;
        MediaCodec mediaCodec = (MediaCodec) this.l844Z;
        long j = (!this.f6rOkeW || z) ? 10000L : 0L;
        while (true) {
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j);
            if (iDequeueOutputBuffer == -1) {
                if (!z) {
                    return;
                }
            } else if (iDequeueOutputBuffer == -2) {
                if (this.whjgU) {
                    xd5R7wH.UgSSdblux("output format changed twice");
                    return;
                }
                if (this.ezDzCv6) {
                    MediaFormat outputFormat = mediaCodec.getOutputFormat();
                    outputFormat.getClass();
                    mediaCodec.getName();
                    ul9uLJUM(outputFormat, "profile");
                    ul9uLJUM(outputFormat, "level");
                    ul9uLJUM(outputFormat, "bitrate-mode");
                    ul9uLJUM(outputFormat, "bitrate");
                    ul9uLJUM(outputFormat, "color-standard");
                    ul9uLJUM(outputFormat, "color-transfer");
                    ul9uLJUM(outputFormat, "color-range");
                }
                this.ul9uLJUM = mediaMuxer.addTrack(mediaCodec.getOutputFormat());
                mediaMuxer.start();
                this.whjgU = true;
            } else if (iDequeueOutputBuffer < 0) {
                continue;
            } else {
                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                if (outputBuffer == null) {
                    w0AmcI.QVd7WzeM(lwH0w.ADIKda(iDequeueOutputBuffer, "encoder output buffer ", " was null"));
                    return;
                }
                if ((bufferInfo.flags & 2) != 0) {
                    bufferInfo.size = 0;
                }
                if (bufferInfo.size > 0 && this.whjgU) {
                    outputBuffer.position(bufferInfo.offset);
                    outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                    mediaMuxer.writeSampleData(this.ul9uLJUM, outputBuffer, bufferInfo);
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0) {
                    return;
                }
            }
        }
    }

    public void l844Z() {
        ExportCodecCompatHelper.releaseSession(this);
        MediaMuxer mediaMuxer = (MediaMuxer) this.HFMOOd6dn;
        MediaCodec mediaCodec = (MediaCodec) this.l844Z;
        try {
            mediaCodec.stop();
        } catch (Throwable unused) {
        }
        try {
            mediaCodec.release();
        } catch (Throwable unused2) {
        }
        try {
            ((Surface) this.UgSSdblux).release();
        } catch (Throwable unused3) {
        }
        if (this.whjgU) {
            try {
                mediaMuxer.stop();
            } catch (Throwable unused4) {
            }
        }
        try {
            mediaMuxer.release();
        } catch (Throwable unused5) {
        }
    }

    public GaELp(boolean z, String str, boolean z2, boolean z3, String str2, int i, String str3, String str4) {
        this.f6rOkeW = z;
        this.l844Z = str;
        this.whjgU = z2;
        this.ezDzCv6 = z3;
        this.UgSSdblux = str2;
        this.ul9uLJUM = i;
        this.HFMOOd6dn = str3;
        Bundle bundleWDcZsq = null;
        if (!TextUtils.isEmpty(str4)) {
            try {
                bundleWDcZsq = N1wyc.wDcZsq(new JSONObject(str4));
            } catch (JSONException e) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("PlayPrewarmOptions.parseHsdpExtraQueryParams", e);
            }
        }
        this.pCMOplmOO = bundleWDcZsq;
    }
}
