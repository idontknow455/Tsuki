package core;

import android.graphics.Bitmap;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.Looper;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class QgPGI {
    public static boolean ul9uLJUM;
    public static final ExecutorService f6rOkeW = Executors.newSingleThreadExecutor(new sQ0XsBTfx(7));
    public static final Handler whjgU = new Handler(Looper.getMainLooper());
    public static final HashMap ezDzCv6 = new HashMap();

    public static LinkedHashMap f6rOkeW() throws Throwable {
        EGLSurface eGLSurface;
        int i = 0;
        lv1 lv1Var = new lv1(false);
        int i2 = 2;
        int[] iArr = new int[2];
        int[] iArr2 = new int[3];
        HashMap map = new HashMap();
        try {
            EGLSurface eGLSurfaceYzolvGg = lv1Var.yzolvGg(Token.CATCH, Token.CATCH);
            try {
                lv1Var.u7AVZt5(eGLSurfaceYzolvGg);
                GLES20.glGenBuffers(2, iArr, 0);
                GLES20.glGenFramebuffers(1, iArr2, 0);
                GLES20.glGenTextures(1, iArr2, 1);
                GLES20.glGenRenderbuffers(1, iArr2, 2);
                oc864eBag oc864ebagKYyJL6z = kg2B870dM.kYyJL6z();
                int[] iArr3 = oc864ebagKYyJL6z.whjgU;
                float[] fArrVnhhF08tq = kg2B870dM.vnhhF08tq(oc864ebagKYyJL6z);
                FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(fArrVnhhF08tq.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArrVnhhF08tq);
                floatBufferPut.position(0);
                GLES20.glBindBuffer(34962, iArr[0]);
                GLES20.glBufferData(34962, fArrVnhhF08tq.length * 4, floatBufferPut, 35044);
                ShortBuffer shortBufferAsShortBuffer = ByteBuffer.allocateDirect(iArr3.length * 2).order(ByteOrder.nativeOrder()).asShortBuffer();
                int length = iArr3.length;
                int i3 = 0;
                while (i3 < length) {
                    shortBufferAsShortBuffer.put((short) iArr3[i3]);
                    i3++;
                    i2 = i2;
                }
                int i4 = i2;
                shortBufferAsShortBuffer.position(0);
                GLES20.glBindBuffer(34963, iArr[1]);
                GLES20.glBufferData(34963, iArr3.length * 2, shortBufferAsShortBuffer, 35044);
                GLES20.glBindTexture(3553, iArr2[1]);
                GLES20.glTexImage2D(3553, 0, 6408, Token.CATCH, Token.CATCH, 0, 6408, 5121, null);
                GLES20.glTexParameteri(3553, 10241, 9729);
                GLES20.glTexParameteri(3553, 10240, 9729);
                GLES20.glTexParameteri(3553, 10242, 33071);
                GLES20.glTexParameteri(3553, 10243, 33071);
                GLES20.glBindFramebuffer(36160, iArr2[0]);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[1], 0);
                GLES20.glBindRenderbuffer(36161, iArr2[i4]);
                GLES20.glRenderbufferStorage(36161, 33189, Token.CATCH, Token.CATCH);
                GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, iArr2[i4]);
                if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                    throw new IllegalStateException("Check failed.");
                }
                List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(3, 4, 4, 3, 4);
                int i5 = 128;
                List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(0, 12, 28, 44, 56);
                yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(listW1oFEcp8);
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi, 10));
                Iterator it = yll1sUdFZ2CUi.iterator();
                while (((vga4y9f) it).QVd7WzeM) {
                    int iNextInt = ((vga4y9f) it).nextInt();
                    arrayList.add(new tSE6O(iNextInt, iArr[0], ((Number) listW1oFEcp8.get(iNextInt)).intValue(), 5126, false, 72, ((Number) listW1oFEcp9.get(iNextInt)).intValue(), null));
                }
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList.get(i6);
                    i6++;
                    tSE6O tse6o = (tSE6O) obj;
                    GLES20.glVertexAttribPointer(tse6o.f6rOkeW, tse6o.ezDzCv6, 5126, false, tse6o.UgSSdblux, tse6o.HFMOOd6dn);
                    GLES20.glDisableVertexAttribArray(tse6o.f6rOkeW);
                }
                NOXDWhz nOXDWhz = new NOXDWhz(0);
                List list = ICgZbCiN2.f6rOkeW;
                int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
                char c = 16;
                if (iABtCvv < 16) {
                    iABtCvv = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    try {
                        Object next = it2.next();
                        kwxop kwxopVarWhjgU = ICgZbCiN2.whjgU((String) next);
                        List list2 = skFP3.f6rOkeW;
                        int i7 = i5;
                        char c2 = c;
                        int i8 = i;
                        Iterator it3 = it2;
                        NOXDWhz nOXDWhz2 = nOXDWhz;
                        ArrayList arrayList2 = arrayList;
                        skFP3.f6rOkeW(nOXDWhz2, arrayList2, new eCWVYlLI(iArr2[i], iArr2[1], iArr2[i4], i7, i7), MxOrvpb7.BeCsUfuE(MxOrvpb7.wZgCypW(160.0f, 160.0f, null, 12), kg2B870dM.rj2oTU()), a21.CaRhJh1(kg2B870dM.rj2oTU(), ixiNe.ADIKda, 160.0f, new AT7YH2do((String) null, 0.0f, 0, (H2ruV) null, (moqyAYg) null, (List) null, (w3fDSVV) null, false, (LP8aN) null, 1023), null), xc1.LjzdkTaiR(new tCjCjJDw9(iArr[i8], iArr[1], iArr3.length, kwxopVarWhjgU, 0, 0, LQieKsISC.ADIKda, 0, -1, null)), false, new D8woYK(map, 3), new qvLrDS(28), null, null, null, 0.0f, null, null, null, null, null, null, null, null, null, false, 0.0f, null, new PvFTkx0(26), 134216704);
                        GLES20.glBindFramebuffer(36160, iArr2[i8]);
                        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(Parser.ARGC_LIMIT);
                        GLES20.glReadPixels(0, 0, i7, i7, 6408, 5121, byteBufferAllocateDirect);
                        int i9 = i7;
                        ByteBuffer byteBuffer = byteBufferAllocateDirect;
                        if (GLES20.glGetError() != 0) {
                            throw new IllegalStateException("Sphere readback failed");
                        }
                        int[] iArr4 = new int[16384];
                        int i10 = i8;
                        while (i10 < i9) {
                            int i11 = i8;
                            while (i11 < i9) {
                                int i12 = (((127 - i10) * i9) + i11) * 4;
                                int i13 = byteBuffer.get(i12) & 255;
                                iArr4[(i10 * Token.CATCH) + i11] = ((byteBuffer.get(i12 + 1) & 255) << 8) | ((byteBuffer.get(i12 + 3) & 255) << 24) | (i13 << 16) | (byteBuffer.get(i12 + 2) & 255);
                                i11++;
                                byteBuffer = byteBuffer;
                                i9 = Token.CATCH;
                            }
                            i10++;
                            i9 = Token.CATCH;
                        }
                        linkedHashMap.put(next, Bitmap.createBitmap(iArr4, Token.CATCH, Token.CATCH, Bitmap.Config.ARGB_8888));
                        i5 = 128;
                        nOXDWhz = nOXDWhz2;
                        arrayList = arrayList2;
                        c = c2;
                        i = i8;
                        it2 = it3;
                    } catch (Throwable th) {
                        th = th;
                        eGLSurface = eGLSurfaceYzolvGg;
                        Collection collectionValues = map.values();
                        collectionValues.getClass();
                        Iterator it4 = collectionValues.iterator();
                        while (it4.hasNext()) {
                            GLES20.glDeleteProgram(((edw6U7) it4.next()).f6rOkeW);
                        }
                        GLES20.glDeleteBuffers(2, iArr, 0);
                        GLES20.glDeleteFramebuffers(1, iArr2, 0);
                        GLES20.glDeleteTextures(1, iArr2, 1);
                        GLES20.glDeleteRenderbuffers(1, iArr2, 2);
                        if (eGLSurface != null) {
                            EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurface);
                        }
                        lv1Var.rDKpR1(false);
                        throw th;
                    }
                }
                boolean z = i;
                Collection collectionValues2 = map.values();
                collectionValues2.getClass();
                Iterator it5 = collectionValues2.iterator();
                while (it5.hasNext()) {
                    GLES20.glDeleteProgram(((edw6U7) it5.next()).f6rOkeW);
                }
                GLES20.glDeleteBuffers(i4, iArr, z ? 1 : 0);
                GLES20.glDeleteFramebuffers(1, iArr2, z ? 1 : 0);
                GLES20.glDeleteTextures(1, iArr2, 1);
                GLES20.glDeleteRenderbuffers(1, iArr2, i4);
                EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                lv1Var.rDKpR1(z);
                return linkedHashMap;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            eGLSurface = null;
        }
    }
}
