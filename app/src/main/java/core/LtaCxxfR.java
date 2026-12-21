package core;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.mozilla.javascript.Token;

public final class LtaCxxfR {
    public final int CGCJaHsiIM;
    public final int GKq38MfC;
    public final int GNJJJSAf;
    public final byte[] IIZXRTC;
    public final int PQeTSVc;
    public long TmbWSdE;
    public final int UHRdfFZU;
    public final MediaCodec VjuiSz15;
    public final byte[] be1UVu8;
    public final ByteBuffer c3kDDFvK3;
    public final int gF9zmS4;
    public final byte[][] hwGIq43;
    public boolean rebHBOT7M;
    public final byte[] sJLpDVHI;
    public final ExecutorService w0KhwPmH4;

    public LtaCxxfR(MediaCodec mediaCodec, int i, int i2, int i3) {
        this.VjuiSz15 = mediaCodec;
        this.GNJJJSAf = i;
        this.CGCJaHsiIM = i2;
        this.gF9zmS4 = i3;
        int i4 = i * i2;
        this.c3kDDFvK3 = ByteBuffer.allocateDirect(i4 * 4).order(ByteOrder.nativeOrder());
        this.sJLpDVHI = new byte[i4];
        int i5 = (i >>> 1) * (i2 >>> 1);
        this.IIZXRTC = new byte[i5];
        this.be1UVu8 = new byte[i5];
        try {
            MediaFormat inputFormat = mediaCodec.getInputFormat();
            i = inputFormat.containsKey("stride") ? Math.max(i, inputFormat.getInteger("stride")) : i;
            if (inputFormat.containsKey("slice-height")) {
                i2 = Math.max(i2, inputFormat.getInteger("slice-height"));
            }
        } catch (Throwable unused) {
        }
        this.UHRdfFZU = i;
        this.GKq38MfC = i2;
        int iMin = this.CGCJaHsiIM < 256 ? 1 : Math.min(4, Math.max(1, Runtime.getRuntime().availableProcessors() / 2));
        this.PQeTSVc = iMin;
        byte[][] bArr = new byte[iMin][];
        for (int i6 = 0; i6 < iMin; i6++) {
            bArr[i6] = new byte[this.GNJJJSAf * 8];
        }
        this.hwGIq43 = bArr;
        this.w0KhwPmH4 = iMin > 1 ? Executors.newFixedThreadPool(iMin, new r4WCPyCctc()) : null;
    }

    public final int GNJJJSAf(GaELp gaELp) {
        long jNanoTime = System.nanoTime() + 10000000000L;
        do {
            int iDequeueInputBuffer = this.VjuiSz15.dequeueInputBuffer(10000L);
            if (iDequeueInputBuffer >= 0) {
                return iDequeueInputBuffer;
            }
            gaELp.ezDzCv6(false);
        } while (System.nanoTime() <= jNanoTime);
        throw new IllegalStateException("Timed out waiting for MediaCodec input buffer");
    }

    public final void VjuiSz15(int i, int i2, int i3) {
        int i4 = this.GNJJJSAf;
        int i5 = i4 >>> 1;
        int i6 = i4 * 4;
        byte[] bArr = this.hwGIq43[i];
        ByteBuffer byteBufferDuplicate = this.c3kDDFvK3.duplicate();
        for (int i7 = i2; i7 < i3; i7++) {
            int i8 = i7 << 1;
            int i9 = i8 + 1;
            int i10 = this.CGCJaHsiIM - 1;
            byteBufferDuplicate.position((i10 - i8) * i6);
            int i11 = 0;
            byteBufferDuplicate.get(bArr, 0, i6);
            byteBufferDuplicate.position((i10 - i9) * i6);
            byteBufferDuplicate.get(bArr, i6, i6);
            int i12 = i8 * i4;
            int i13 = i9 * i4;
            int i14 = i7 * i5;
            while (i11 < i5) {
                int i15 = i11 << 1;
                int i16 = i11 << 3;
                int i17 = i6 + i16;
                int i18 = i4;
                int i19 = bArr[i16] & 255;
                int i20 = bArr[i16 + 1] & 255;
                int i21 = i5;
                int i22 = bArr[i16 + 2] & 255;
                int i23 = bArr[i16 + 4] & 255;
                int i24 = bArr[i16 + 5] & 255;
                int i25 = bArr[i16 + 6] & 255;
                int i26 = i6;
                int i27 = bArr[i17] & 255;
                int i28 = bArr[i17 + 1] & 255;
                byte[] bArr2 = bArr;
                int i29 = bArr2[i17 + 2] & 255;
                int i30 = bArr2[i17 + 4] & 255;
                int i31 = bArr2[i17 + 5] & 255;
                int i32 = bArr2[i17 + 6] & 255;
                int i33 = i12 + i15;
                ByteBuffer byteBuffer = byteBufferDuplicate;
                byte b = (byte) (((((i22 * 16) + ((i20 * Token.LET) + (i19 * 47))) + Token.CATCH) >> 8) + 16);
                byte[] bArr3 = this.sJLpDVHI;
                bArr3[i33] = b;
                bArr3[i33 + 1] = (byte) (((((i25 * 16) + ((i24 * Token.LET) + (i23 * 47))) + Token.CATCH) >> 8) + 16);
                int i34 = i15 + i13;
                bArr3[i34] = (byte) (((((i29 * 16) + ((i28 * Token.LET) + (i27 * 47))) + Token.CATCH) >> 8) + 16);
                bArr3[i34 + 1] = (byte) (((((i32 * 16) + ((i31 * Token.LET) + (i30 * 47))) + Token.CATCH) >> 8) + 16);
                int i35 = ((((i19 + i23) + i27) + i30) + 2) >> 2;
                int i36 = ((((i20 + i24) + i28) + i31) + 2) >> 2;
                int i37 = ((((i22 + i25) + i29) + i32) + 2) >> 2;
                int i38 = ((((i37 * Token.DOT) + ((i35 * (-25)) - (i36 * 87))) + Token.CATCH) >> 8) + Token.CATCH;
                int i39 = (((((i35 * Token.DOT) - (i36 * Token.ASSIGN_MUL)) - (i37 * 10)) + Token.CATCH) >> 8) + Token.CATCH;
                int i40 = i14 + i11;
                this.IIZXRTC[i40] = (byte) (i38 < 16 ? 16 : Math.min(i38, 240));
                this.be1UVu8[i40] = (byte) (i39 < 16 ? 16 : Math.min(i39, 240));
                i11++;
                i4 = i18;
                i6 = i26;
                i5 = i21;
                bArr = bArr2;
                byteBufferDuplicate = byteBuffer;
            }
        }
    }
}
