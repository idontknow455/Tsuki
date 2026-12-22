.class public final LIdAI3;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:LIGCTEN;

.field public QVd7WzeM:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LIdAI3;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LIdAI3;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LIdAI3;->QVd7WzeM:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LFnJjO;->whjgU(LIGCTEN;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
