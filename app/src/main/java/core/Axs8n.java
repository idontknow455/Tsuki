package core;

import android.adservices.measurement.DeletionRequest;
import android.adservices.measurement.MeasurementManager;
import android.adservices.topics.GetTopicsRequest;
import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.Topic;
import android.adservices.topics.TopicsManager;
import android.app.sdksandbox.sdkprovider.SdkSandboxController;
import android.text.GraphemeClusterSegmentFinder;
import android.text.SegmentFinder;
import android.text.TextPaint;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;

public abstract /* synthetic */ class Axs8n {
    public static /* bridge */ /* synthetic */ MeasurementManager AAWjF6fH(Object obj) {
        return (MeasurementManager) obj;
    }

    public static /* bridge */ /* synthetic */ SelectGesture BeCsUfuE(Object obj) {
        return (SelectGesture) obj;
    }

    public static /* bridge */ /* synthetic */ boolean CaRhJh1(Object obj) {
        return obj instanceof DeleteGesture;
    }

    public static /* bridge */ /* synthetic */ Class HyZdy() {
        return SelectGesture.class;
    }

    public static /* synthetic */ void ICM9sxe() {
    }

    public static /* bridge */ /* synthetic */ RemoveSpaceGesture IexGxNR(Object obj) {
        return (RemoveSpaceGesture) obj;
    }

    public static /* bridge */ /* synthetic */ Class IlzY9q() {
        return TopicsManager.class;
    }

    public static /* bridge */ /* synthetic */ DeleteGesture JDp16(Object obj) {
        return (DeleteGesture) obj;
    }

    public static /* bridge */ /* synthetic */ Class JYycKj() {
        return SelectRangeGesture.class;
    }

    public static /* bridge */ /* synthetic */ Class Jtx7w0m() {
        return JoinOrSplitGesture.class;
    }

    public static /* synthetic */ void K54fJgGL() {
        new DeletionRequest.Builder();
    }

    public static /* bridge */ /* synthetic */ Topic K9OlLG(Object obj) {
        return (Topic) obj;
    }

    public static /* bridge */ /* synthetic */ boolean Kw4VCW3(Object obj) {
        return obj instanceof SelectGesture;
    }

    public static /* bridge */ /* synthetic */ Class NrZbcH() {
        return MeasurementManager.class;
    }

    public static /* bridge */ /* synthetic */ JoinOrSplitGesture Nz1TwXGk(Object obj) {
        return (JoinOrSplitGesture) obj;
    }

    public static /* synthetic */ GetTopicsRequest.Builder QVd7WzeM() {
        return new GetTopicsRequest.Builder();
    }

    public static /* bridge */ /* synthetic */ Class RB9Whqf() {
        return RemoveSpaceGesture.class;
    }

    public static /* synthetic */ void RJNeFuOXC() {
    }

    public static /* bridge */ /* synthetic */ TopicsManager VqSO4Lt(Object obj) {
        return (TopicsManager) obj;
    }

    public static /* synthetic */ GraphemeClusterSegmentFinder YjE2wtb2(CharSequence charSequence, TextPaint textPaint) {
        return new GraphemeClusterSegmentFinder(charSequence, textPaint);
    }

    public static /* bridge */ /* synthetic */ Class bZnQgG() {
        return DeleteRangeGesture.class;
    }

    public static /* bridge */ /* synthetic */ boolean fOimT(Object obj) {
        return obj instanceof InsertGesture;
    }

    public static /* bridge */ /* synthetic */ boolean hnbcH(Object obj) {
        return obj instanceof JoinOrSplitGesture;
    }

    public static /* bridge */ /* synthetic */ InsertGesture j8bBm6Bc(Object obj) {
        return (InsertGesture) obj;
    }

    public static /* bridge */ /* synthetic */ SelectRangeGesture jFnKp(Object obj) {
        return (SelectRangeGesture) obj;
    }

    public static /* bridge */ /* synthetic */ boolean krCyMP(Object obj) {
        return obj instanceof SelectRangeGesture;
    }

    public static /* bridge */ /* synthetic */ HandwritingGesture lfEweIeJ(Object obj) {
        return (HandwritingGesture) obj;
    }

    public static /* bridge */ /* synthetic */ Class qKXwb9() {
        return InsertGesture.class;
    }

    public static /* bridge */ /* synthetic */ DeleteRangeGesture rDKpR1(Object obj) {
        return (DeleteRangeGesture) obj;
    }

    public static /* bridge */ /* synthetic */ boolean rhcemTaC(Object obj) {
        return obj instanceof RemoveSpaceGesture;
    }

    public static /* bridge */ /* synthetic */ SdkSandboxController rj2oTU(Object obj) {
        return (SdkSandboxController) obj;
    }

    public static /* bridge */ /* synthetic */ boolean tbvUv(Object obj) {
        return obj instanceof DeleteRangeGesture;
    }

    public static /* synthetic */ void udFZ2CUi() {
    }

    public static /* bridge */ /* synthetic */ Class vMWSEP5G() {
        return DeleteGesture.class;
    }

    public static /* bridge */ /* synthetic */ SegmentFinder wDcZsq(Object obj) {
        return (SegmentFinder) obj;
    }

    public static /* bridge */ /* synthetic */ GetTopicsResponse wZgCypW(Object obj) {
        return (GetTopicsResponse) obj;
    }

    public static /* bridge */ /* synthetic */ Class y5Wb1RRUB() {
        return SdkSandboxController.class;
    }
}
