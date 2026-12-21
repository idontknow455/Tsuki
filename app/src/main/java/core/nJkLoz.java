package core;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

public final class nJkLoz {
    public static final Object AAWjF6fH = new Object();
    public static volatile nJkLoz QVd7WzeM;
    public final LrCnl63QB ADIKda;
    public final ss1 HFMOOd6dn;
    public final qxvR7J UgSSdblux;
    public volatile int ezDzCv6;
    public final ReentrantReadWriteLock f6rOkeW;
    public final OTe2Efpqy l844Z;
    public final int pCMOplmOO;
    public final Handler ul9uLJUM;
    public final iCy4id whjgU;

    public nJkLoz(TQP7T1A tqp7t1a) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f6rOkeW = reentrantReadWriteLock;
        this.ezDzCv6 = 3;
        qxvR7J qxvr7j = tqp7t1a.f6rOkeW;
        this.UgSSdblux = qxvr7j;
        int i = tqp7t1a.whjgU;
        this.pCMOplmOO = i;
        this.ADIKda = tqp7t1a.ezDzCv6;
        this.ul9uLJUM = new Handler(Looper.getMainLooper());
        this.whjgU = new iCy4id(0);
        this.HFMOOd6dn = new ss1(20);
        OTe2Efpqy oTe2Efpqy = new OTe2Efpqy(this);
        this.l844Z = oTe2Efpqy;
        reentrantReadWriteLock.writeLock().lock();
        if (i == 0) {
            try {
                this.ezDzCv6 = 0;
            } catch (Throwable th) {
                this.f6rOkeW.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (ezDzCv6() == 0) {
            try {
                qxvr7j.whjgU(new Tr0c2nuhd(oTe2Efpqy));
            } catch (Throwable th2) {
                UgSSdblux(th2);
            }
        }
    }

    public static nJkLoz f6rOkeW() {
        nJkLoz njkloz;
        synchronized (AAWjF6fH) {
            try {
                njkloz = QVd7WzeM;
                if (!(njkloz != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return njkloz;
    }

    public static boolean ul9uLJUM() {
        return QVd7WzeM != null;
    }

    public final void ADIKda(EditorInfo editorInfo) {
        if (ezDzCv6() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        OTe2Efpqy oTe2Efpqy = this.l844Z;
        oTe2Efpqy.getClass();
        Bundle bundle = editorInfo.extras;
        qUoEoaWS quoeoaws = (qUoEoaWS) ((C0490hp) oTe2Efpqy.ezDzCv6).AAWjF6fH;
        int iF6rOkeW = quoeoaws.f6rOkeW(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iF6rOkeW != 0 ? ((ByteBuffer) quoeoaws.ETXmI).getInt(iF6rOkeW + quoeoaws.ADIKda) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }

    public final CharSequence HFMOOd6dn(CharSequence charSequence, int i, int i2, int i3) throws Throwable {
        Throwable th;
        CharSequence charSequence2;
        int i4;
        int i5;
        eneUEb2z9[] eneueb2z9Arr;
        int spanStart;
        K9084hC k9084hC = null;
        if (!(ezDzCv6() == 1)) {
            xd5R7wH.UgSSdblux("Not initialized yet");
            return null;
        }
        if (i < 0) {
            hLre3N.wZgCypW("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            hLre3N.wZgCypW("end cannot be negative");
            return null;
        }
        if (!(i <= i2)) {
            hLre3N.wZgCypW("start should be <= than end");
            return null;
        }
        if (charSequence == null) {
            return null;
        }
        if (!(i <= charSequence.length())) {
            hLre3N.wZgCypW("start should be < than charSequence length");
            return null;
        }
        if (!(i2 <= charSequence.length())) {
            hLre3N.wZgCypW("end should be < than charSequence length");
            return null;
        }
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        boolean z = i3 == 1;
        un0 un0Var = (un0) this.l844Z.whjgU;
        un0Var.getClass();
        boolean z2 = charSequence instanceof mrvKS;
        if (z2) {
            ((mrvKS) charSequence).f6rOkeW();
        }
        if (z2) {
            k9084hC = new K9084hC((Spannable) charSequence);
            if (k9084hC != null) {
                for (eneUEb2z9 eneueb2z9 : eneueb2z9Arr) {
                    spanStart = k9084hC.AAWjF6fH.getSpanStart(eneueb2z9);
                    int spanEnd = k9084hC.AAWjF6fH.getSpanEnd(eneueb2z9);
                    if (spanStart != i2) {
                        k9084hC.removeSpan(eneueb2z9);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd, i2);
                }
            }
            i4 = i;
            i5 = i2;
            if (i4 != i5) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            }
            ((mrvKS) charSequence2).whjgU();
            return charSequence2;
        }
        try {
            if (charSequence instanceof Spannable) {
                try {
                    k9084hC = new K9084hC((Spannable) charSequence);
                } catch (Throwable th2) {
                    th = th2;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z2) {
                        throw th;
                    }
                    ((mrvKS) charSequence2).whjgU();
                    throw th;
                }
            } else if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, eneUEb2z9.class) <= i2) {
                k9084hC = new K9084hC();
                k9084hC.ADIKda = false;
                k9084hC.AAWjF6fH = new SpannableString(charSequence);
            }
            if (k9084hC != null && (eneueb2z9Arr = (eneUEb2z9[]) k9084hC.AAWjF6fH.getSpans(i, i2, eneUEb2z9.class)) != null && eneueb2z9Arr.length > 0) {
                while (i < r0) {
                    spanStart = k9084hC.AAWjF6fH.getSpanStart(eneueb2z9);
                    int spanEnd2 = k9084hC.AAWjF6fH.getSpanEnd(eneueb2z9);
                    if (spanStart != i2) {
                        k9084hC.removeSpan(eneueb2z9);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd2, i2);
                }
            }
            i4 = i;
            i5 = i2;
            if (i4 != i5 || i4 >= charSequence.length()) {
                charSequence2 = charSequence;
                if (!z2) {
                    return charSequence2;
                }
            } else {
                try {
                    charSequence2 = charSequence;
                    try {
                        K9084hC k9084hC2 = (K9084hC) un0Var.efpUr(charSequence2, i4, i5, Integer.MAX_VALUE, z, new khwFzL(k9084hC, 4, (ss1) un0Var.AAWjF6fH));
                        if (k9084hC2 != null) {
                            Spannable spannable = k9084hC2.AAWjF6fH;
                            if (z2) {
                                ((mrvKS) charSequence2).whjgU();
                            }
                            return spannable;
                        }
                        if (!z2) {
                            return charSequence2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        if (!z2) {
                            throw th;
                        }
                        ((mrvKS) charSequence2).whjgU();
                        throw th;
                    }
                } catch (Throwable th4) {
                    charSequence2 = charSequence;
                    th = th4;
                }
            }
            ((mrvKS) charSequence2).whjgU();
            return charSequence2;
        } catch (Throwable th5) {
            th = th5;
            charSequence2 = charSequence;
        }
        if (!z2) {
            throw th;
        }
        ((mrvKS) charSequence2).whjgU();
        throw th;
    }

    public final void UgSSdblux(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f6rOkeW.writeLock().lock();
        try {
            this.ezDzCv6 = 2;
            arrayList.addAll(this.whjgU);
            this.whjgU.clear();
            this.f6rOkeW.writeLock().unlock();
            this.ul9uLJUM.post(new MmKZ60O(arrayList, this.ezDzCv6, th));
        } catch (Throwable th2) {
            this.f6rOkeW.writeLock().unlock();
            throw th2;
        }
    }

    public final int ezDzCv6() {
        this.f6rOkeW.readLock().lock();
        try {
            return this.ezDzCv6;
        } finally {
            this.f6rOkeW.readLock().unlock();
        }
    }

    public final void l844Z() {
        if (!(this.pCMOplmOO == 1)) {
            xd5R7wH.UgSSdblux("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
            return;
        }
        if (ezDzCv6() == 1) {
            return;
        }
        this.f6rOkeW.writeLock().lock();
        try {
            if (this.ezDzCv6 == 0) {
                this.f6rOkeW.writeLock().unlock();
                return;
            }
            this.ezDzCv6 = 0;
            this.f6rOkeW.writeLock().unlock();
            OTe2Efpqy oTe2Efpqy = this.l844Z;
            nJkLoz njkloz = (nJkLoz) oTe2Efpqy.f6rOkeW;
            try {
                njkloz.UgSSdblux.whjgU(new Tr0c2nuhd(oTe2Efpqy));
            } catch (Throwable th) {
                njkloz.UgSSdblux(th);
            }
        } catch (Throwable th2) {
            this.f6rOkeW.writeLock().unlock();
            throw th2;
        }
    }

    public final void pCMOplmOO(wyF7IHVMV wyf7ihvmv) {
        merbN6e.v1apS(wyf7ihvmv, "initCallback cannot be null");
        this.f6rOkeW.writeLock().lock();
        try {
            if (this.ezDzCv6 == 1 || this.ezDzCv6 == 2) {
                this.ul9uLJUM.post(new MmKZ60O(Arrays.asList(wyf7ihvmv), this.ezDzCv6, (Throwable) null));
            } else {
                this.whjgU.add(wyf7ihvmv);
            }
        } finally {
            this.f6rOkeW.writeLock().unlock();
        }
    }

    public final int whjgU(CharSequence charSequence, int i) {
        if (!(ezDzCv6() == 1)) {
            xd5R7wH.UgSSdblux("Not initialized yet");
            return 0;
        }
        merbN6e.v1apS(charSequence, "charSequence cannot be null");
        un0 un0Var = (un0) this.l844Z.whjgU;
        un0Var.getClass();
        if (i < 0 || i >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            eneUEb2z9[] eneueb2z9Arr = (eneUEb2z9[]) spanned.getSpans(i, i + 1, eneUEb2z9.class);
            if (eneueb2z9Arr.length > 0) {
                return spanned.getSpanStart(eneueb2z9Arr[0]);
            }
        }
        return ((TYMc607) un0Var.efpUr(charSequence, Math.max(0, i - 16), Math.min(charSequence.length(), i + 16), Integer.MAX_VALUE, true, new TYMc607(i))).AAWjF6fH;
    }
}
