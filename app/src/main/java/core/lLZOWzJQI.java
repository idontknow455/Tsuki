package core;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.Trace;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.work.CoroutineWorker;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

public final /* synthetic */ class lLZOWzJQI implements Runnable {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ lLZOWzJQI(Dx7yLpgp dx7yLpgp, String str, ilvUW61U ilvuw61u) {
        this.ADIKda = 9;
        this.AAWjF6fH = dx7yLpgp;
    }

    private final void f6rOkeW() {
        xMZZR xmzzr = (xMZZR) this.AAWjF6fH;
        synchronized (xmzzr.ETXmI) {
            try {
                if (xmzzr.K9OlLG == null) {
                    return;
                }
                try {
                    EOUJD eoujdEzDzCv6 = xmzzr.ezDzCv6();
                    int i = eoujdEzDzCv6.l844Z;
                    if (i == 2) {
                        synchronized (xmzzr.ETXmI) {
                        }
                    }
                    if (i != 0) {
                        throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                    }
                    try {
                        int i2 = BeQCw1DZC.f6rOkeW;
                        Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                        ss1 ss1Var = xmzzr.QVd7WzeM;
                        Context context = xmzzr.ADIKda;
                        ss1Var.getClass();
                        EOUJD[] eoujdArr = {eoujdEzDzCv6};
                        BfODZc bfODZc = cog5hp36.f6rOkeW;
                        fr1.ezDzCv6("TypefaceCompat.createFromFontInfo");
                        try {
                            Typeface typefaceETXmI = cog5hp36.f6rOkeW.ETXmI(context, eoujdArr, 0);
                            Trace.endSection();
                            MappedByteBuffer mappedByteBufferQLct9R1Ik = qaKvrPKX.qLct9R1Ik(xmzzr.ADIKda, eoujdEzDzCv6.f6rOkeW);
                            if (mappedByteBufferQLct9R1Ik == null || typefaceETXmI == null) {
                                throw new RuntimeException("Unable to open file.");
                            }
                            try {
                                Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                C0490hp c0490hp = new C0490hp(typefaceETXmI, Vc02bE4.UhKhm3qDn(mappedByteBufferQLct9R1Ik));
                                Trace.endSection();
                                Trace.endSection();
                                synchronized (xmzzr.ETXmI) {
                                    try {
                                        a21 a21Var = xmzzr.K9OlLG;
                                        if (a21Var != null) {
                                            a21Var.oi1me3gJ(c0490hp);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                xmzzr.f6rOkeW();
                            } catch (Throwable th2) {
                                int i3 = BeQCw1DZC.f6rOkeW;
                                Trace.endSection();
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        int i4 = BeQCw1DZC.f6rOkeW;
                        Trace.endSection();
                        throw th4;
                    }
                } catch (Throwable th5) {
                    synchronized (xmzzr.ETXmI) {
                        try {
                            a21 a21Var2 = xmzzr.K9OlLG;
                            if (a21Var2 != null) {
                                a21Var2.rinpGNjq6(th5);
                            }
                            xmzzr.f6rOkeW();
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                }
            } catch (Throwable th7) {
                throw th7;
            }
        }
    }

    private final void whjgU() {
        dFMsijD dfmsijd = (dFMsijD) this.AAWjF6fH;
        Map mapUnmodifiableMap = null;
        ((AtomicReference) dfmsijd.QVd7WzeM).set(null);
        synchronized (dfmsijd) {
            if (((AtomicMarkableReference) dfmsijd.AAWjF6fH).isMarked()) {
                EGfFHTl eGfFHTl = (EGfFHTl) ((AtomicMarkableReference) dfmsijd.AAWjF6fH).getReference();
                synchronized (eGfFHTl) {
                    mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(eGfFHTl.f6rOkeW));
                }
                AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) dfmsijd.AAWjF6fH;
                atomicMarkableReference.set((EGfFHTl) atomicMarkableReference.getReference(), false);
            }
        }
        if (mapUnmodifiableMap != null) {
            VXsn68o vXsn68o = (VXsn68o) dfmsijd.ETXmI;
            ((o2Sz4x) vXsn68o.AAWjF6fH).HFMOOd6dn((String) vXsn68o.ADIKda, mapUnmodifiableMap, dfmsijd.ADIKda);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaExtractor mediaExtractor;
        MediaFormat trackFormat;
        Object qTFpCLH;
        ghIqyIBc ghiqyibc;
        boolean zIsEmpty;
        Object qTFpCLH2;
        List list;
        int i;
        ArrayList arrayList;
        Object qTFpCLH3;
        boolean z;
        View viewFindFocus;
        MediaCodec mediaCodec = null;
        Boolean bool = null;
        mediaCodec = null;
        boolean z2 = true;
        int i2 = 0;
        switch (this.ADIKda) {
            case 0:
                x1Yof7A x1yof7a = (x1Yof7A) this.AAWjF6fH;
                x1yof7a.ZcicS = false;
                MotionEvent motionEvent = x1yof7a.qKXwb9;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    x1yof7a.rDKpR1(motionEvent);
                    return;
                } else {
                    xd5R7wH.UgSSdblux("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            case 1:
                XLz1l xLz1l = (XLz1l) this.AAWjF6fH;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                try {
                    xLz1l.f6rOkeW();
                    return;
                } finally {
                    Trace.endSection();
                }
            case 2:
                iiBFhl6 iibfhl6 = (iiBFhl6) this.AAWjF6fH;
                Trace.beginSection("measureAndLayout");
                try {
                    iibfhl6.ul9uLJUM.rGxYDgGQl(true);
                    Trace.endSection();
                    Trace.beginSection("checkForSemanticsChanges");
                    try {
                        iibfhl6.ADIKda();
                        Trace.endSection();
                        iibfhl6.jFnKp = false;
                        return;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            case 3:
                GDNnJe gDNnJe = (GDNnJe) this.AAWjF6fH;
                boolean zPCMOplmOO = gDNnJe.pCMOplmOO();
                x1Yof7A x1yof7a2 = gDNnJe.ADIKda;
                if (zPCMOplmOO) {
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        x1yof7a2.rGxYDgGQl(true);
                        Gd97N gd97N = gDNnJe.rGxYDgGQl;
                        int[] iArr = gd97N.whjgU;
                        long[] jArr = gd97N.f6rOkeW;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            while (true) {
                                long j = jArr[i3];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                                    int i5 = i2;
                                    while (i5 < i4) {
                                        if ((255 & j) < 128) {
                                            int i6 = iArr[(i3 << 3) + i5];
                                            if (!gDNnJe.HFMOOd6dn().f6rOkeW(i6)) {
                                                gDNnJe.ETXmI.add(new i9CcDWfuo(i6, gDNnJe.rj2oTU, KbE1GJrs8.AAWjF6fH, null));
                                                gDNnJe.K9OlLG.qLct9R1Ik(RHta768t.f6rOkeW);
                                            }
                                        }
                                        j >>= 8;
                                        i5++;
                                        length = length;
                                    }
                                    int i7 = length;
                                    if (i4 == 8) {
                                        length = i7;
                                        if (i3 != length) {
                                            i3++;
                                            i2 = 0;
                                        }
                                    }
                                } else if (i3 != length) {
                                    i3++;
                                    i2 = 0;
                                }
                            }
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        try {
                            gDNnJe.AAWjF6fH(x1yof7a2.getSemanticsOwner().f6rOkeW(), gDNnJe.O6GpiiET);
                            Trace.endSection();
                            gDNnJe.UgSSdblux(gDNnJe.HFMOOd6dn());
                            gDNnJe.LyrUgTu();
                            gDNnJe.v1apS = false;
                            return;
                        } finally {
                            Trace.endSection();
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                return;
            case 4:
                Iterator it = ((List) this.AAWjF6fH).iterator();
                while (it.hasNext()) {
                    ((OeH2scV0n) it.next()).f6rOkeW();
                }
                return;
            case 5:
                N3R6yINNc n3R6yINNc = (N3R6yINNc) this.AAWjF6fH;
                n3R6yINNc.getClass();
                try {
                    mediaExtractor = new MediaExtractor();
                    try {
                        mediaExtractor.setDataSource(n3R6yINNc.f6rOkeW);
                        int trackCount = mediaExtractor.getTrackCount();
                        int i8 = 0;
                        while (true) {
                            if (i8 < trackCount) {
                                trackFormat = mediaExtractor.getTrackFormat(i8);
                                trackFormat.getClass();
                                String string = trackFormat.getString("mime");
                                if (string == null || !string.startsWith("audio/")) {
                                    i8++;
                                }
                            } else {
                                i8 = -1;
                                trackFormat = null;
                            }
                        }
                        if (i8 >= 0 && trackFormat != null) {
                            mediaExtractor.selectTrack(i8);
                            String string2 = trackFormat.getString("mime");
                            string2.getClass();
                            if (string2.equals("audio/mpeg")) {
                                File file = GZJKf1Pc.f6rOkeW;
                                String str = n3R6yINNc.f6rOkeW;
                                str.getClass();
                                GZJKf1Pc.f6rOkeW(str, true);
                                JAvXTOIr7 jAvXTOIr7 = u0PklcW1.f6rOkeW;
                                String str2 = n3R6yINNc.f6rOkeW;
                                u0PklcW1.f6rOkeW("MP3 read from head until PCM ready for " + FrFCZD.qKXwb9(str2, '/', str2));
                            }
                            MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
                            try {
                                mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                                mediaCodecCreateDecoderByType.start();
                                try {
                                    qTFpCLH = mediaCodecCreateDecoderByType.getName();
                                    break;
                                } catch (Throwable th4) {
                                    qTFpCLH = new QTFpCLH(th4);
                                }
                                if (qTFpCLH instanceof QTFpCLH) {
                                    qTFpCLH = "?";
                                }
                                qTFpCLH.getClass();
                                String str3 = (String) qTFpCLH;
                                if (N3R6yINNc.nxY6Wnl.add(str3)) {
                                    JAvXTOIr7 jAvXTOIr8 = u0PklcW1.f6rOkeW;
                                    u0PklcW1.f6rOkeW("audio decoder for " + string2 + ": " + str3);
                                }
                                n3R6yINNc.jFnKp.set(new ghIqyIBc(mediaExtractor, mediaCodecCreateDecoderByType, string2));
                                if ((n3R6yINNc.ETXmI || n3R6yINNc.UgSSdblux != null) && (ghiqyibc = (ghIqyIBc) n3R6yINNc.jFnKp.getAndSet(null)) != null) {
                                    n3R6yINNc.l844Z((MediaExtractor) ghiqyibc.ADIKda, (MediaCodec) ghiqyibc.AAWjF6fH);
                                    return;
                                }
                                return;
                            } catch (Exception unused) {
                                mediaCodec = mediaCodecCreateDecoderByType;
                                if (mediaCodec != null) {
                                    try {
                                        mediaCodec.release();
                                        break;
                                    } catch (Throwable unused2) {
                                    }
                                }
                                if (mediaExtractor != null) {
                                    try {
                                        mediaExtractor.release();
                                        break;
                                    } catch (Throwable unused3) {
                                    }
                                }
                                if (n3R6yINNc.ETXmI || n3R6yINNc.UgSSdblux != null) {
                                    return;
                                }
                                n3R6yINNc.AAWjF6fH = true;
                                return;
                            }
                        }
                        mediaExtractor.release();
                        n3R6yINNc.QVd7WzeM = true;
                        return;
                    } catch (Exception unused4) {
                    }
                } catch (Exception unused5) {
                    mediaExtractor = null;
                }
                break;
            case 6:
                ((tFO73nW) this.AAWjF6fH).invalidateOptionsMenu();
                return;
            case 7:
                wa7yqk wa7yqkVar = (wa7yqk) this.AAWjF6fH;
                Runnable runnable = wa7yqkVar.AAWjF6fH;
                if (runnable != null) {
                    runnable.run();
                    wa7yqkVar.AAWjF6fH = null;
                    return;
                }
                return;
            case 8:
                oIgjXG.ul9uLJUM((oIgjXG) this.AAWjF6fH);
                return;
            case 9:
                if (((LBGuNyY) ((Dx7yLpgp) this.AAWjF6fH).f6rOkeW.AAWjF6fH).get() == null) {
                    return;
                }
                hLre3N.K9OlLG();
                return;
            case 10:
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.AAWjF6fH;
                if (constraintTrackingWorker.K9OlLG.ADIKda instanceof xzWoyMrVq) {
                    return;
                }
                String strWhjgU = constraintTrackingWorker.getInputData().whjgU("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
                MxOrvpb7.wDcZsq().getClass();
                if (strWhjgU == null || strWhjgU.length() == 0) {
                    int i9 = a8lKkRI.f6rOkeW;
                    takxJWGp5 takxjwgp5 = constraintTrackingWorker.K9OlLG;
                    takxjwgp5.getClass();
                    takxjwgp5.AAWjF6fH(new KZiv2iC9());
                    return;
                }
                MI3qQ mI3qQF6rOkeW = constraintTrackingWorker.getWorkerFactory().f6rOkeW(constraintTrackingWorker.getApplicationContext(), strWhjgU, constraintTrackingWorker.yzolvGg);
                constraintTrackingWorker.VqSO4Lt = mI3qQF6rOkeW;
                if (mI3qQF6rOkeW == null) {
                    int i10 = a8lKkRI.f6rOkeW;
                    takxJWGp5 takxjwgp6 = constraintTrackingWorker.K9OlLG;
                    takxjwgp6.getClass();
                    takxjwgp6.AAWjF6fH(new KZiv2iC9());
                    return;
                }
                w6epFAJOX w6epfajoxWhjgU = w6epFAJOX.whjgU(constraintTrackingWorker.getApplicationContext());
                xPpWBp xppwbpRGxYDgGQl = w6epfajoxWhjgU.ezDzCv6.rGxYDgGQl();
                String string3 = constraintTrackingWorker.getId().toString();
                string3.getClass();
                JfxwV jfxwVLyrUgTu = xppwbpRGxYDgGQl.LyrUgTu(string3);
                if (jfxwVLyrUgTu == null) {
                    takxJWGp5 takxjwgp7 = constraintTrackingWorker.K9OlLG;
                    takxjwgp7.getClass();
                    int i11 = a8lKkRI.f6rOkeW;
                    takxjwgp7.AAWjF6fH(new KZiv2iC9());
                    return;
                }
                vjrotf vjrotfVar = w6epfajoxWhjgU.AAWjF6fH;
                vjrotfVar.getClass();
                R37qge r37qge = new R37qge(vjrotfVar);
                ypHWXh yphwxh = ((OfzvRP) w6epfajoxWhjgU.ul9uLJUM).whjgU;
                yphwxh.getClass();
                constraintTrackingWorker.K9OlLG.l844Z(new lLZOWzJQI(11, AKjqNSzP.f6rOkeW(r37qge, jfxwVLyrUgTu, yphwxh, constraintTrackingWorker)), new YX9p0MOML(1));
                if (!r37qge.f6rOkeW(jfxwVLyrUgTu)) {
                    int i12 = a8lKkRI.f6rOkeW;
                    takxJWGp5 takxjwgp8 = constraintTrackingWorker.K9OlLG;
                    takxjwgp8.getClass();
                    takxjwgp8.AAWjF6fH(new mLE4kSA());
                    return;
                }
                int i13 = a8lKkRI.f6rOkeW;
                try {
                    MI3qQ mI3qQ = constraintTrackingWorker.VqSO4Lt;
                    mI3qQ.getClass();
                    h2YQEP h2yqepStartWork = mI3qQ.startWork();
                    h2yqepStartWork.getClass();
                    h2yqepStartWork.l844Z(new gSRIzyH7(constraintTrackingWorker, 6, h2yqepStartWork), constraintTrackingWorker.getBackgroundExecutor());
                    return;
                } catch (Throwable unused6) {
                    int i14 = a8lKkRI.f6rOkeW;
                    synchronized (constraintTrackingWorker.LyrUgTu) {
                        try {
                            boolean z3 = constraintTrackingWorker.wZgCypW;
                            takxJWGp5 takxjwgp9 = constraintTrackingWorker.K9OlLG;
                            if (z3) {
                                takxjwgp9.getClass();
                                takxjwgp9.AAWjF6fH(new mLE4kSA());
                                return;
                            } else {
                                takxjwgp9.getClass();
                                takxjwgp9.AAWjF6fH(new KZiv2iC9());
                                return;
                            }
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                }
            case 11:
                ((ZArS6CTfJ) this.AAWjF6fH).f6rOkeW(null);
                return;
            case 12:
                CoroutineWorker coroutineWorker = (CoroutineWorker) this.AAWjF6fH;
                if (coroutineWorker.LyrUgTu.ADIKda instanceof xzWoyMrVq) {
                    coroutineWorker.yzolvGg.f6rOkeW(null);
                    return;
                }
                return;
            case 13:
                f6rOkeW();
                return;
            case 14:
                ((OeH2scV0n) ((bcOBOeMNL) this.AAWjF6fH).getValue()).f6rOkeW();
                return;
            case 15:
                ((Liogb) this.AAWjF6fH).f6rOkeW();
                return;
            case 16:
                BRbRmh4 bRbRmh4 = (BRbRmh4) this.AAWjF6fH;
                long j2 = 500;
                while (!bRbRmh4.l844Z) {
                    try {
                        try {
                            bRbRmh4.whjgU();
                            return;
                        } catch (Throwable unused7) {
                            try {
                                bRbRmh4.ul9uLJUM();
                                break;
                            } catch (Throwable unused8) {
                            }
                            try {
                                JAvXTOIr7 jAvXTOIr9 = u0PklcW1.f6rOkeW;
                                u0PklcW1.f6rOkeW("out of memory: preview audio restarted after " + j2 + "ms");
                                break;
                            } catch (Throwable unused9) {
                            }
                            try {
                                Thread.sleep(j2);
                                j2 *= 2;
                                if (j2 > 8000) {
                                    j2 = 8000;
                                }
                                if (bRbRmh4.l844Z) {
                                    return;
                                }
                                zDpElX zdpelx = new zDpElX(bRbRmh4);
                                zdpelx.start();
                                bRbRmh4.pCMOplmOO = zdpelx;
                            } catch (InterruptedException unused10) {
                                Thread.currentThread().interrupt();
                                return;
                            }
                        }
                    } catch (OutOfMemoryError unused11) {
                        zDpElX zdpelx2 = bRbRmh4.pCMOplmOO;
                        if (zdpelx2 != null) {
                            zdpelx2.ezDzCv6();
                        }
                        bRbRmh4.ul9uLJUM();
                        JAvXTOIr7 jAvXTOIr10 = u0PklcW1.f6rOkeW;
                        u0PklcW1.f6rOkeW("out of memory: preview audio restarted after " + j2 + "ms");
                        Thread.sleep(j2);
                        j2 *= 2;
                        if (j2 > 8000) {
                            j2 = 8000;
                        }
                        if (bRbRmh4.l844Z) {
                            return;
                        }
                        zDpElX zdpelx3 = new zDpElX(bRbRmh4);
                        zdpelx3.start();
                        bRbRmh4.pCMOplmOO = zdpelx3;
                        break;
                    }
                }
                return;
            case 17:
                DUAqSB1e dUAqSB1e = (DUAqSB1e) this.AAWjF6fH;
                Map map = lIOc7qPJY.f6rOkeW;
                Object obj = lIOc7qPJY.qLct9R1Ik;
                synchronized (obj) {
                    zIsEmpty = dUAqSB1e.QVd7WzeM.isEmpty();
                }
                if (zIsEmpty && !dUAqSB1e.l844Z) {
                    File fileEfpUr = MxOrvpb7.UhKhm3qDn.efpUr(dUAqSB1e.ezDzCv6, dUAqSB1e.f6rOkeW, dUAqSB1e.whjgU);
                    if (fileEfpUr != null && fileEfpUr.isFile()) {
                        synchronized (obj) {
                            if (dUAqSB1e.QVd7WzeM.isEmpty()) {
                                HashMap map2 = lIOc7qPJY.rj2oTU;
                                if (map2.get(dUAqSB1e.whjgU) == dUAqSB1e) {
                                    map2.remove(dUAqSB1e.whjgU);
                                }
                                z = true;
                            } else {
                                z = false;
                            }
                            break;
                        }
                        if (z) {
                            return;
                        }
                    }
                }
                File fileEfpUr2 = MxOrvpb7.UhKhm3qDn.efpUr(dUAqSB1e.ezDzCv6, dUAqSB1e.f6rOkeW, dUAqSB1e.whjgU);
                if (fileEfpUr2 != null && fileEfpUr2.isFile()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(fileEfpUr2)));
                        try {
                            if (dataInputStream.readInt() == 1262900290 && (i = dataInputStream.readInt()) >= 1 && i <= 256) {
                                arrayList = new ArrayList(i);
                                for (int i15 = 0; i15 < i; i15++) {
                                    int i16 = dataInputStream.readInt();
                                    if (i16 >= 1 && i16 <= 4194304) {
                                        byte[] bArr = new byte[i16];
                                        dataInputStream.readFully(bArr);
                                        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i16);
                                        if (bitmapDecodeByteArray != null && bitmapDecodeByteArray.getWidth() == 256 && bitmapDecodeByteArray.getHeight() == 256) {
                                            arrayList.add(bitmapDecodeByteArray);
                                        }
                                    }
                                    arrayList = null;
                                }
                            } else {
                                arrayList = null;
                            }
                            dataInputStream.close();
                            qTFpCLH2 = arrayList;
                        } catch (Throwable th6) {
                            try {
                                throw th6;
                            } catch (Throwable th7) {
                                ts0.DeqBrqJkz(dataInputStream, th6);
                                throw th7;
                            }
                        }
                    } catch (Throwable th8) {
                        qTFpCLH2 = new QTFpCLH(th8);
                    }
                    boolean z4 = qTFpCLH2 instanceof QTFpCLH;
                    Object obj2 = qTFpCLH2;
                    if (z4) {
                        obj2 = null;
                    }
                    list = (List) obj2;
                    if (list == null) {
                        fileEfpUr2.delete();
                    }
                } else {
                    list = null;
                }
                if (list != null) {
                    lIOc7qPJY.qLct9R1Ik(dUAqSB1e, list, false);
                    return;
                }
                if (dUAqSB1e.l844Z) {
                    try {
                        qTFpCLH3 = (List) dUAqSB1e.HFMOOd6dn.f6rOkeW();
                        break;
                    } catch (Throwable th9) {
                        qTFpCLH3 = new QTFpCLH(th9);
                    }
                    List list2 = (List) (qTFpCLH3 instanceof QTFpCLH ? null : qTFpCLH3);
                    lIOc7qPJY.qLct9R1Ik(dUAqSB1e, list2, list2 != null);
                    return;
                }
                synchronized (lIOc7qPJY.qLct9R1Ik) {
                    if (lIOc7qPJY.rj2oTU.get(dUAqSB1e.whjgU) == dUAqSB1e) {
                        dUAqSB1e.ADIKda = true;
                    } else {
                        z2 = false;
                    }
                    break;
                }
                if (z2) {
                    Handler handler = lIOc7qPJY.HFMOOd6dn;
                    jWmbC7V0 jwmbc7v0 = lIOc7qPJY.YjE2wtb2;
                    handler.removeCallbacks(jwmbc7v0);
                    handler.post(jwmbc7v0);
                    return;
                }
                return;
            case 18:
                RT9CvVFh rT9CvVFh = (RT9CvVFh) this.AAWjF6fH;
                jS1gP9Y js1gp9y = rT9CvVFh.LyrUgTu;
                if (rT9CvVFh.AAWjF6fH == 0) {
                    rT9CvVFh.QVd7WzeM = true;
                    js1gp9y.ul9uLJUM(uWFZd8.ON_PAUSE);
                }
                if (rT9CvVFh.ADIKda == 0 && rT9CvVFh.QVd7WzeM) {
                    js1gp9y.ul9uLJUM(uWFZd8.ON_STOP);
                    rT9CvVFh.ETXmI = true;
                    return;
                }
                return;
            case 19:
                ZoajxBLm.setRippleState$lambda$2((ZoajxBLm) this.AAWjF6fH);
                return;
            case 20:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) ((C0434g6) this.AAWjF6fH).AAWjF6fH;
                int i17 = sideSheetBehavior.wG8XtF;
                if (i17 != 2 || i17 == 0) {
                    return;
                }
                sideSheetBehavior.wG8XtF = 0;
                return;
            case 21:
                View view = (View) this.AAWjF6fH;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            case 22:
                B85RScQ1 b85RScQ1 = (B85RScQ1) this.AAWjF6fH;
                un0 un0Var = (un0) b85RScQ1.ezDzCv6;
                b85RScQ1.LyrUgTu = null;
                vu2EyTO vu2eyto = (vu2EyTO) b85RScQ1.yzolvGg;
                View view2 = (View) b85RScQ1.whjgU;
                if (!view2.isFocused() && (viewFindFocus = view2.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                    vu2eyto.ADIKda();
                    return;
                }
                Object[] objArr = vu2eyto.ADIKda;
                int i18 = vu2eyto.QVd7WzeM;
                Boolean boolValueOf = null;
                for (int i19 = 0; i19 < i18; i19++) {
                    wRZSZm38e wrzszm38e = (wRZSZm38e) objArr[i19];
                    int iOrdinal = wrzszm38e.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            bool = Boolean.FALSE;
                        } else if (iOrdinal != 2 && iOrdinal != 3) {
                            hLre3N.ADIKda();
                            return;
                        } else if (!kpF3wsvz.efpUr(bool, Boolean.FALSE)) {
                            boolValueOf = Boolean.valueOf(wrzszm38e == wRZSZm38e.QVd7WzeM);
                        }
                    } else {
                        bool = Boolean.TRUE;
                    }
                    boolValueOf = bool;
                }
                vu2eyto.ADIKda();
                if (kpF3wsvz.efpUr(bool, Boolean.TRUE)) {
                    ((InputMethodManager) ((DAfRLw) un0Var.QVd7WzeM).getValue()).restartInput((View) un0Var.AAWjF6fH);
                }
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        ((UCRH6ME) ((ld9AgrP2i) un0Var.ETXmI).AAWjF6fH).efpUr();
                    } else {
                        ((UCRH6ME) ((ld9AgrP2i) un0Var.ETXmI).AAWjF6fH).LyrUgTu();
                    }
                }
                if (kpF3wsvz.efpUr(bool, Boolean.FALSE)) {
                    ((InputMethodManager) ((DAfRLw) un0Var.QVd7WzeM).getValue()).restartInput((View) un0Var.AAWjF6fH);
                    return;
                }
                return;
            case 23:
                whjgU();
                return;
            default:
                C0490hp c0490hp = (C0490hp) this.AAWjF6fH;
                ((pcD6QGD1) c0490hp.yzolvGg).HFMOOd6dn(new UkNN4wF(16, c0490hp));
                return;
        }
    }

    public /* synthetic */ lLZOWzJQI(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }
}
