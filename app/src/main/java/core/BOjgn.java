package core;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;

public final class BOjgn implements InputConnection {
    public boolean ADIKda;
    public TYxuuP HFMOOd6dn;
    public int UgSSdblux;
    public final JA4Hu ezDzCv6;
    public final gUgBW1mY f6rOkeW;
    public final KDFtU l844Z;
    public int pCMOplmOO;
    public final FfwSpBk ul9uLJUM;
    public final boolean whjgU;
    public final ArrayList AAWjF6fH = new ArrayList();
    public boolean QVd7WzeM = true;

    public BOjgn(TYxuuP tYxuuP, gUgBW1mY gugbw1my, boolean z, JA4Hu jA4Hu, FfwSpBk ffwSpBk, KDFtU kDFtU) {
        this.f6rOkeW = gugbw1my;
        this.whjgU = z;
        this.ezDzCv6 = jA4Hu;
        this.ul9uLJUM = ffwSpBk;
        this.l844Z = kDFtU;
        this.HFMOOd6dn = tYxuuP;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.QVd7WzeM;
        if (!z) {
            return z;
        }
        this.UgSSdblux++;
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.QVd7WzeM;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.AAWjF6fH.clear();
        this.UgSSdblux = 0;
        this.QVd7WzeM = false;
        ArrayList arrayList = ((oObl24) this.f6rOkeW.AAWjF6fH).AAWjF6fH;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (kpF3wsvz.efpUr(((WeakReference) arrayList.get(i)).get(), this)) {
                arrayList.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.QVd7WzeM;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.QVd7WzeM;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.QVd7WzeM;
        return z ? this.whjgU : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.QVd7WzeM;
        if (z) {
            f6rOkeW(new ovfyZe(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.QVd7WzeM;
        if (!z) {
            return z;
        }
        f6rOkeW(new arVviDp(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.QVd7WzeM;
        if (!z) {
            return z;
        }
        f6rOkeW(new vg3Te(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return whjgU();
    }

    public final void ezDzCv6(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    public final void f6rOkeW(IMuYOR86 iMuYOR86) {
        this.UgSSdblux++;
        try {
            this.AAWjF6fH.add(iMuYOR86);
        } finally {
            whjgU();
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.QVd7WzeM;
        if (!z) {
            return z;
        }
        f6rOkeW(new rXOYoBFek());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        TYxuuP tYxuuP = this.HFMOOd6dn;
        return TextUtils.getCapsMode(tYxuuP.f6rOkeW.AAWjF6fH, daAp3zg.UgSSdblux(tYxuuP.whjgU), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.ADIKda = z;
        if (z) {
            this.pCMOplmOO = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return ATPsxy9L.ADIKda(this.HFMOOd6dn);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (daAp3zg.ezDzCv6(this.HFMOOd6dn.whjgU)) {
            return null;
        }
        return fr1.ul9uLJUM(this.HFMOOd6dn).AAWjF6fH;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return fr1.l844Z(this.HFMOOd6dn, i).AAWjF6fH;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return fr1.UgSSdblux(this.HFMOOd6dn, i).AAWjF6fH;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.QVd7WzeM;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    f6rOkeW(new a3E89WuSW(0, this.HFMOOd6dn.f6rOkeW.AAWjF6fH.length()));
                    break;
                case R.id.cut:
                    ezDzCv6(277);
                    return false;
                case R.id.copy:
                    ezDzCv6(278);
                    return false;
                case R.id.paste:
                    ezDzCv6(279);
                    return false;
                default:
                    return false;
            }
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        boolean z = this.QVd7WzeM;
        if (z) {
            z = true;
            if (i != 0) {
                switch (i) {
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 6;
                        break;
                    case 6:
                        i2 = 7;
                        break;
                    case 7:
                        i2 = 5;
                        break;
                    default:
                        i2 = 1;
                        break;
                }
            } else {
                i2 = 1;
            }
            ((oObl24) this.f6rOkeW.AAWjF6fH).ul9uLJUM.invoke(new pxfPrzzND(i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        Zmx3Uz2p zmx3Uz2p;
        long jPCMOplmOO;
        int i;
        int iRGxYDgGQl;
        Op8KtroR op8KtroRUl9uLJUM;
        int iRGxYDgGQl2;
        Op8KtroR op8KtroRUl9uLJUM2;
        z3U0iR z3u0ir;
        if (Build.VERSION.SDK_INT >= 34) {
            XWtVkYo xWtVkYo = new XWtVkYo(8, this);
            JA4Hu jA4Hu = this.ezDzCv6;
            int iVnhhF08tq = 3;
            if (jA4Hu != null && (zmx3Uz2p = jA4Hu.AAWjF6fH) != null) {
                Op8KtroR op8KtroRUl9uLJUM3 = jA4Hu.ul9uLJUM();
                if (zmx3Uz2p.equals((op8KtroRUl9uLJUM3 == null || (z3u0ir = op8KtroRUl9uLJUM3.f6rOkeW.f6rOkeW) == null) ? null : z3u0ir.f6rOkeW)) {
                    boolean zKw4VCW3 = Axs8n.Kw4VCW3(handwritingGesture);
                    FfwSpBk ffwSpBk = this.ul9uLJUM;
                    if (zKw4VCW3) {
                        SelectGesture selectGestureBeCsUfuE = Axs8n.BeCsUfuE(handwritingGesture);
                        long jVnhhF08tq = IbZHUkiv.vnhhF08tq(jA4Hu, uoUWWh.VqSO4Lt(selectGestureBeCsUfuE.getSelectionArea()), selectGestureBeCsUfuE.getGranularity() == 1 ? 1 : 0);
                        if (daAp3zg.ezDzCv6(jVnhhF08tq)) {
                            iVnhhF08tq = gFtJR2g0.vnhhF08tq(Axs8n.lfEweIeJ(selectGestureBeCsUfuE), xWtVkYo);
                        } else {
                            xWtVkYo.invoke(new a3E89WuSW((int) (jVnhhF08tq >> 32), (int) (jVnhhF08tq & 4294967295L)));
                            if (ffwSpBk != null) {
                                ffwSpBk.pCMOplmOO(true);
                            }
                            iVnhhF08tq = 1;
                        }
                    } else if (Axs8n.CaRhJh1(handwritingGesture)) {
                        DeleteGesture deleteGestureJDp16 = Axs8n.JDp16(handwritingGesture);
                        int i2 = deleteGestureJDp16.getGranularity() != 1 ? 0 : 1;
                        long jVnhhF08tq2 = IbZHUkiv.vnhhF08tq(jA4Hu, uoUWWh.VqSO4Lt(deleteGestureJDp16.getDeletionArea()), i2);
                        if (daAp3zg.ezDzCv6(jVnhhF08tq2)) {
                            iVnhhF08tq = gFtJR2g0.vnhhF08tq(Axs8n.lfEweIeJ(deleteGestureJDp16), xWtVkYo);
                        } else {
                            gFtJR2g0.QsFrG(jVnhhF08tq2, zmx3Uz2p, i2 == 1, xWtVkYo);
                            iVnhhF08tq = 1;
                        }
                    } else if (Axs8n.krCyMP(handwritingGesture)) {
                        SelectRangeGesture selectRangeGestureJFnKp = Axs8n.jFnKp(handwritingGesture);
                        long jO6GpiiET = IbZHUkiv.O6GpiiET(jA4Hu, uoUWWh.VqSO4Lt(selectRangeGestureJFnKp.getSelectionStartArea()), uoUWWh.VqSO4Lt(selectRangeGestureJFnKp.getSelectionEndArea()), selectRangeGestureJFnKp.getGranularity() == 1 ? 1 : 0);
                        if (daAp3zg.ezDzCv6(jO6GpiiET)) {
                            iVnhhF08tq = gFtJR2g0.vnhhF08tq(Axs8n.lfEweIeJ(selectRangeGestureJFnKp), xWtVkYo);
                        } else {
                            xWtVkYo.invoke(new a3E89WuSW((int) (jO6GpiiET >> 32), (int) (jO6GpiiET & 4294967295L)));
                            if (ffwSpBk != null) {
                                ffwSpBk.pCMOplmOO(true);
                            }
                            iVnhhF08tq = 1;
                        }
                    } else if (Axs8n.tbvUv(handwritingGesture)) {
                        DeleteRangeGesture deleteRangeGestureRDKpR1 = Axs8n.rDKpR1(handwritingGesture);
                        int i3 = deleteRangeGestureRDKpR1.getGranularity() != 1 ? 0 : 1;
                        long jO6GpiiET2 = IbZHUkiv.O6GpiiET(jA4Hu, uoUWWh.VqSO4Lt(deleteRangeGestureRDKpR1.getDeletionStartArea()), uoUWWh.VqSO4Lt(deleteRangeGestureRDKpR1.getDeletionEndArea()), i3);
                        if (daAp3zg.ezDzCv6(jO6GpiiET2)) {
                            iVnhhF08tq = gFtJR2g0.vnhhF08tq(Axs8n.lfEweIeJ(deleteRangeGestureRDKpR1), xWtVkYo);
                        } else {
                            gFtJR2g0.QsFrG(jO6GpiiET2, zmx3Uz2p, i3 == 1, xWtVkYo);
                            iVnhhF08tq = 1;
                        }
                    } else {
                        boolean zHnbcH = Axs8n.hnbcH(handwritingGesture);
                        KDFtU kDFtU = this.l844Z;
                        if (zHnbcH) {
                            JoinOrSplitGesture joinOrSplitGestureNz1TwXGk = Axs8n.Nz1TwXGk(handwritingGesture);
                            if (kDFtU == null || (iRGxYDgGQl2 = IbZHUkiv.rGxYDgGQl(jA4Hu, IbZHUkiv.kYyJL6z(joinOrSplitGestureNz1TwXGk.getJoinOrSplitPoint()), kDFtU)) == -1 || ((op8KtroRUl9uLJUM2 = jA4Hu.ul9uLJUM()) != null && IbZHUkiv.v1apS(op8KtroRUl9uLJUM2.f6rOkeW, iRGxYDgGQl2))) {
                                iVnhhF08tq = gFtJR2g0.vnhhF08tq(Axs8n.lfEweIeJ(joinOrSplitGestureNz1TwXGk), xWtVkYo);
                            } else {
                                int iCharCount = iRGxYDgGQl2;
                                while (iCharCount > 0) {
                                    int iCodePointBefore = Character.codePointBefore(zmx3Uz2p, iCharCount);
                                    if (!IbZHUkiv.w1oFEcp8(iCodePointBefore)) {
                                        break;
                                    } else {
                                        iCharCount -= Character.charCount(iCodePointBefore);
                                    }
                                }
                                while (iRGxYDgGQl2 < zmx3Uz2p.AAWjF6fH.length()) {
                                    int iCodePointAt = Character.codePointAt(zmx3Uz2p, iRGxYDgGQl2);
                                    if (!IbZHUkiv.w1oFEcp8(iCodePointAt)) {
                                        break;
                                    } else {
                                        iRGxYDgGQl2 += Character.charCount(iCodePointAt);
                                    }
                                }
                                long jHFMOOd6dn = ATPsxy9L.HFMOOd6dn(iCharCount, iRGxYDgGQl2);
                                if (daAp3zg.ezDzCv6(jHFMOOd6dn)) {
                                    int i4 = (int) (jHFMOOd6dn >> 32);
                                    xWtVkYo.invoke(new Gm9Y3Anoa(new IMuYOR86[]{new a3E89WuSW(i4, i4), new ovfyZe(" ", 1)}));
                                } else {
                                    gFtJR2g0.QsFrG(jHFMOOd6dn, zmx3Uz2p, false, xWtVkYo);
                                }
                                iVnhhF08tq = 1;
                            }
                        } else if (Axs8n.fOimT(handwritingGesture)) {
                            InsertGesture insertGestureJ8bBm6Bc = Axs8n.j8bBm6Bc(handwritingGesture);
                            if (kDFtU == null || (iRGxYDgGQl = IbZHUkiv.rGxYDgGQl(jA4Hu, IbZHUkiv.kYyJL6z(insertGestureJ8bBm6Bc.getInsertionPoint()), kDFtU)) == -1 || ((op8KtroRUl9uLJUM = jA4Hu.ul9uLJUM()) != null && IbZHUkiv.v1apS(op8KtroRUl9uLJUM.f6rOkeW, iRGxYDgGQl))) {
                                iVnhhF08tq = gFtJR2g0.vnhhF08tq(Axs8n.lfEweIeJ(insertGestureJ8bBm6Bc), xWtVkYo);
                            } else {
                                xWtVkYo.invoke(new Gm9Y3Anoa(new IMuYOR86[]{new a3E89WuSW(iRGxYDgGQl, iRGxYDgGQl), new ovfyZe(insertGestureJ8bBm6Bc.getTextToInsert(), 1)}));
                                iVnhhF08tq = 1;
                            }
                        } else if (Axs8n.rhcemTaC(handwritingGesture)) {
                            RemoveSpaceGesture removeSpaceGestureIexGxNR = Axs8n.IexGxNR(handwritingGesture);
                            Op8KtroR op8KtroRUl9uLJUM4 = jA4Hu.ul9uLJUM();
                            QM13DLl5f qM13DLl5f = op8KtroRUl9uLJUM4 != null ? op8KtroRUl9uLJUM4.f6rOkeW : null;
                            long jKYyJL6z = IbZHUkiv.kYyJL6z(removeSpaceGestureIexGxNR.getStartPoint());
                            long jKYyJL6z2 = IbZHUkiv.kYyJL6z(removeSpaceGestureIexGxNR.getEndPoint());
                            HCC68jVF hCC68jVFEzDzCv6 = jA4Hu.ezDzCv6();
                            if (qM13DLl5f != null) {
                                k7lr2I k7lr2i = qM13DLl5f.whjgU;
                                if (hCC68jVFEzDzCv6 == null) {
                                    jPCMOplmOO = daAp3zg.whjgU;
                                } else {
                                    long jUdFZ2CUi = hCC68jVFEzDzCv6.udFZ2CUi(jKYyJL6z);
                                    long jUdFZ2CUi2 = hCC68jVFEzDzCv6.udFZ2CUi(jKYyJL6z2);
                                    int iDeqBrqJkz = IbZHUkiv.DeqBrqJkz(k7lr2i, jUdFZ2CUi, kDFtU);
                                    int iDeqBrqJkz2 = IbZHUkiv.DeqBrqJkz(k7lr2i, jUdFZ2CUi2, kDFtU);
                                    if (iDeqBrqJkz != -1) {
                                        if (iDeqBrqJkz2 != -1) {
                                            iDeqBrqJkz = Math.min(iDeqBrqJkz, iDeqBrqJkz2);
                                        }
                                        iDeqBrqJkz2 = iDeqBrqJkz;
                                    } else if (iDeqBrqJkz2 == -1) {
                                        jPCMOplmOO = daAp3zg.whjgU;
                                    }
                                    float fWhjgU = (k7lr2i.whjgU(iDeqBrqJkz2) + k7lr2i.UgSSdblux(iDeqBrqJkz2)) / 2.0f;
                                    int i5 = (int) (jUdFZ2CUi >> 32);
                                    int i6 = (int) (jUdFZ2CUi2 >> 32);
                                    jPCMOplmOO = k7lr2i.pCMOplmOO(new G47j96X(Math.min(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6)), fWhjgU - 0.1f, Math.max(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6)), fWhjgU + 0.1f), 0, t78RT.v1apS);
                                }
                            } else {
                                jPCMOplmOO = daAp3zg.whjgU;
                            }
                            if (daAp3zg.ezDzCv6(jPCMOplmOO)) {
                                iVnhhF08tq = gFtJR2g0.vnhhF08tq(Axs8n.lfEweIeJ(removeSpaceGestureIexGxNR), xWtVkYo);
                            } else {
                                xFIPftT xfipftt = new xFIPftT();
                                xfipftt.ADIKda = -1;
                                xFIPftT xfipftt2 = new xFIPftT();
                                xfipftt2.ADIKda = -1;
                                String strL844Z = new eQlr9C("\\s+").l844Z(zmx3Uz2p.subSequence(daAp3zg.UgSSdblux(jPCMOplmOO), daAp3zg.l844Z(jPCMOplmOO)).AAWjF6fH, new LOUczobE(xfipftt, 23, xfipftt2));
                                int i7 = xfipftt.ADIKda;
                                if (i7 == -1 || (i = xfipftt2.ADIKda) == -1) {
                                    iVnhhF08tq = gFtJR2g0.vnhhF08tq(Axs8n.lfEweIeJ(removeSpaceGestureIexGxNR), xWtVkYo);
                                } else {
                                    int i8 = (int) (jPCMOplmOO >> 32);
                                    xWtVkYo.invoke(new Gm9Y3Anoa(new IMuYOR86[]{new a3E89WuSW(i8 + i7, i8 + i), new ovfyZe(strL844Z.substring(i7, strL844Z.length() - (daAp3zg.ul9uLJUM(jPCMOplmOO) - xfipftt2.ADIKda)), 1)}));
                                    iVnhhF08tq = 1;
                                }
                            }
                        } else {
                            iVnhhF08tq = 2;
                        }
                    }
                }
            }
            if (intConsumer == null) {
                return;
            }
            if (executor != null) {
                executor.execute(new QBrEF(intConsumer, iVnhhF08tq, 2));
            } else {
                intConsumer.accept(iVnhhF08tq);
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.QVd7WzeM;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        JA4Hu jA4Hu;
        Zmx3Uz2p zmx3Uz2p;
        z3U0iR z3u0ir;
        if (Build.VERSION.SDK_INT >= 34 && (jA4Hu = this.ezDzCv6) != null && (zmx3Uz2p = jA4Hu.AAWjF6fH) != null) {
            Op8KtroR op8KtroRUl9uLJUM = jA4Hu.ul9uLJUM();
            if (zmx3Uz2p.equals((op8KtroRUl9uLJUM == null || (z3u0ir = op8KtroRUl9uLJUM.f6rOkeW.f6rOkeW) == null) ? null : z3u0ir.f6rOkeW)) {
                boolean zKw4VCW3 = Axs8n.Kw4VCW3(previewableHandwritingGesture);
                g6ImBxL5 g6imbxl5 = g6ImBxL5.ADIKda;
                FfwSpBk ffwSpBk = this.ul9uLJUM;
                if (zKw4VCW3) {
                    SelectGesture selectGestureBeCsUfuE = Axs8n.BeCsUfuE(previewableHandwritingGesture);
                    if (ffwSpBk != null) {
                        long jVnhhF08tq = IbZHUkiv.vnhhF08tq(jA4Hu, uoUWWh.VqSO4Lt(selectGestureBeCsUfuE.getSelectionArea()), selectGestureBeCsUfuE.getGranularity() != 1 ? 0 : 1);
                        JA4Hu jA4Hu2 = ffwSpBk.ul9uLJUM;
                        if (jA4Hu2 != null) {
                            jA4Hu2.UgSSdblux(jVnhhF08tq);
                        }
                        JA4Hu jA4Hu3 = ffwSpBk.ul9uLJUM;
                        if (jA4Hu3 != null) {
                            jA4Hu3.l844Z(daAp3zg.whjgU);
                        }
                        if (!daAp3zg.ezDzCv6(jVnhhF08tq)) {
                            ffwSpBk.rj2oTU(false);
                            ffwSpBk.K9OlLG(g6imbxl5);
                        }
                    }
                } else if (Axs8n.CaRhJh1(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureJDp16 = Axs8n.JDp16(previewableHandwritingGesture);
                    if (ffwSpBk != null) {
                        long jVnhhF08tq2 = IbZHUkiv.vnhhF08tq(jA4Hu, uoUWWh.VqSO4Lt(deleteGestureJDp16.getDeletionArea()), deleteGestureJDp16.getGranularity() != 1 ? 0 : 1);
                        JA4Hu jA4Hu4 = ffwSpBk.ul9uLJUM;
                        if (jA4Hu4 != null) {
                            jA4Hu4.l844Z(jVnhhF08tq2);
                        }
                        JA4Hu jA4Hu5 = ffwSpBk.ul9uLJUM;
                        if (jA4Hu5 != null) {
                            jA4Hu5.UgSSdblux(daAp3zg.whjgU);
                        }
                        if (!daAp3zg.ezDzCv6(jVnhhF08tq2)) {
                            ffwSpBk.rj2oTU(false);
                            ffwSpBk.K9OlLG(g6imbxl5);
                        }
                    }
                } else if (Axs8n.krCyMP(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureJFnKp = Axs8n.jFnKp(previewableHandwritingGesture);
                    if (ffwSpBk != null) {
                        long jO6GpiiET = IbZHUkiv.O6GpiiET(jA4Hu, uoUWWh.VqSO4Lt(selectRangeGestureJFnKp.getSelectionStartArea()), uoUWWh.VqSO4Lt(selectRangeGestureJFnKp.getSelectionEndArea()), selectRangeGestureJFnKp.getGranularity() != 1 ? 0 : 1);
                        JA4Hu jA4Hu6 = ffwSpBk.ul9uLJUM;
                        if (jA4Hu6 != null) {
                            jA4Hu6.UgSSdblux(jO6GpiiET);
                        }
                        JA4Hu jA4Hu7 = ffwSpBk.ul9uLJUM;
                        if (jA4Hu7 != null) {
                            jA4Hu7.l844Z(daAp3zg.whjgU);
                        }
                        if (!daAp3zg.ezDzCv6(jO6GpiiET)) {
                            ffwSpBk.rj2oTU(false);
                            ffwSpBk.K9OlLG(g6imbxl5);
                        }
                    }
                } else if (Axs8n.tbvUv(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureRDKpR1 = Axs8n.rDKpR1(previewableHandwritingGesture);
                    if (ffwSpBk != null) {
                        long jO6GpiiET2 = IbZHUkiv.O6GpiiET(jA4Hu, uoUWWh.VqSO4Lt(deleteRangeGestureRDKpR1.getDeletionStartArea()), uoUWWh.VqSO4Lt(deleteRangeGestureRDKpR1.getDeletionEndArea()), deleteRangeGestureRDKpR1.getGranularity() != 1 ? 0 : 1);
                        JA4Hu jA4Hu8 = ffwSpBk.ul9uLJUM;
                        if (jA4Hu8 != null) {
                            jA4Hu8.l844Z(jO6GpiiET2);
                        }
                        JA4Hu jA4Hu9 = ffwSpBk.ul9uLJUM;
                        if (jA4Hu9 != null) {
                            jA4Hu9.UgSSdblux(daAp3zg.whjgU);
                        }
                        if (!daAp3zg.ezDzCv6(jO6GpiiET2)) {
                            ffwSpBk.rj2oTU(false);
                            ffwSpBk.K9OlLG(g6imbxl5);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new wAO6mxyhJ(1, ffwSpBk));
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        cl28zKQ cl28zkq;
        boolean z4 = this.QVd7WzeM;
        if (!z4) {
            return z4;
        }
        boolean z5 = false;
        boolean z6 = (i & 1) != 0;
        boolean z7 = (i & 2) != 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z2 = (i & 16) != 0;
            z3 = (i & 8) != 0;
            boolean z8 = (i & 4) != 0;
            if (i2 >= 34 && (i & 32) != 0) {
                z5 = true;
            }
            if (z2 || z3 || z8 || z5) {
                z = z5;
                z5 = z8;
            } else {
                if (i2 >= 34) {
                    z = true;
                    z5 = true;
                } else {
                    z = z5;
                    z5 = true;
                }
                z2 = z5;
            }
            cl28zkq = ((oObl24) this.f6rOkeW.AAWjF6fH).yzolvGg;
            synchronized (cl28zkq.ezDzCv6) {
                try {
                    cl28zkq.UgSSdblux = z2;
                    cl28zkq.HFMOOd6dn = z3;
                    cl28zkq.pCMOplmOO = z5;
                    cl28zkq.ADIKda = z;
                    if (z6) {
                        cl28zkq.l844Z = true;
                        if (cl28zkq.AAWjF6fH != null) {
                            cl28zkq.f6rOkeW();
                        }
                    }
                    cl28zkq.ul9uLJUM = z7;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z3 = z2;
        cl28zkq = ((oObl24) this.f6rOkeW.AAWjF6fH).yzolvGg;
        synchronized (cl28zkq.ezDzCv6) {
            cl28zkq.UgSSdblux = z2;
            cl28zkq.HFMOOd6dn = z3;
            cl28zkq.pCMOplmOO = z5;
            cl28zkq.ADIKda = z;
            if (z6) {
                cl28zkq.l844Z = true;
                if (cl28zkq.AAWjF6fH != null) {
                    cl28zkq.f6rOkeW();
                }
            }
            cl28zkq.ul9uLJUM = z7;
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.QVd7WzeM;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((oObl24) this.f6rOkeW.AAWjF6fH).QVd7WzeM.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.QVd7WzeM;
        if (z) {
            f6rOkeW(new IrECbSdV(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.QVd7WzeM;
        if (z) {
            f6rOkeW(new cldlIlB(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.QVd7WzeM;
        if (!z) {
            return z;
        }
        f6rOkeW(new a3E89WuSW(i, i2));
        return true;
    }

    public final boolean whjgU() {
        int i = this.UgSSdblux - 1;
        this.UgSSdblux = i;
        if (i == 0) {
            ArrayList arrayList = this.AAWjF6fH;
            if (!arrayList.isEmpty()) {
                ((oObl24) this.f6rOkeW.AAWjF6fH).ezDzCv6.invoke(new ArrayList(arrayList));
                arrayList.clear();
            }
        }
        return this.UgSSdblux > 0;
    }
}
