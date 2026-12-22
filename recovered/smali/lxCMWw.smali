.class public final LlxCMWw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMIeAzqgv;


# instance fields
.field public final f6rOkeW:LK6gFHH5XA;


# direct methods
.method public constructor <init>(LK6gFHH5XA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlxCMWw;->f6rOkeW:LK6gFHH5XA;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LhLW7qcz;)V
    .locals 1

    iget-object p0, p0, LlxCMWw;->f6rOkeW:LK6gFHH5XA;

    iget-object p0, p0, LK6gFHH5XA;->f6rOkeW:Landroid/content/ClipboardManager;

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    invoke-static {p0}, LoPCxjDsMs;->NypfFTf(Landroid/content/ClipboardManager;)V

    goto :goto_0

    :cond_0
    const-string p1, ""

    invoke-static {p1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, LhLW7qcz;->f6rOkeW:Landroid/content/ClipData;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_0
    return-void
.end method
