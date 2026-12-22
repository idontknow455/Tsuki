.class public final LATY0laqZu;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LaPtHE;

.field public ADIKda:LJ2kBrMUc2;

.field public ETXmI:I

.field public synthetic QVd7WzeM:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LATY0laqZu;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LATY0laqZu;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LATY0laqZu;->ETXmI:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Landroidx/compose/foundation/gestures/X5PRUel;->f6rOkeW(LJ2kBrMUc2;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
