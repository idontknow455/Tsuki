.class public LpdhRcV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final f6rOkeW:LmJxlXbh;

.field public whjgU:LBOjgn;


# direct methods
.method public constructor <init>(LBOjgn;LmJxlXbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LpdhRcV;->f6rOkeW:LmJxlXbh;

    iput-object p1, p0, LpdhRcV;->whjgU:LBOjgn;

    return-void
.end method


# virtual methods
.method public final beginBatchEdit()Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LBOjgn;->beginBatchEdit()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LBOjgn;->clearMetaKeyStates(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final closeConnection()V
    .locals 1

    iget-object v0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LBOjgn;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, p0, LpdhRcV;->whjgU:LBOjgn;

    :cond_0
    iget-object v0, p0, LpdhRcV;->f6rOkeW:LmJxlXbh;

    invoke-virtual {v0, p0}, LmJxlXbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LBOjgn;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LBOjgn;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LBOjgn;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LBOjgn;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LBOjgn;->deleteSurroundingText(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LBOjgn;->deleteSurroundingTextInCodePoints(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final endBatchEdit()Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LBOjgn;->whjgU()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LBOjgn;->finishComposingText()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getCursorCapsMode(I)I
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LBOjgn;->getCursorCapsMode(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LBOjgn;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LBOjgn;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LBOjgn;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LBOjgn;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LBOjgn;->performContextMenuAction(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final performEditorAction(I)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LBOjgn;->performEditorAction(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LBOjgn;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LBOjgn;->requestCursorUpdates(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LBOjgn;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingRegion(II)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LBOjgn;->setComposingRegion(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LBOjgn;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setSelection(II)Z
    .locals 0

    iget-object p0, p0, LpdhRcV;->whjgU:LBOjgn;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LBOjgn;->setSelection(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
