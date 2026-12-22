.class public final LEPV1P;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/Throwable;

.field public QVd7WzeM:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LEPV1P;->AAWjF6fH:Ljava/lang/Object;

    iget p1, p0, LEPV1P;->QVd7WzeM:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LEPV1P;->QVd7WzeM:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, LwMIEmhTEE;->QsFrG(LOxXHWrK;LLEH56G;Ljava/lang/Throwable;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
