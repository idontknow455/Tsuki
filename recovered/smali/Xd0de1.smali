.class public final LXd0de1;
.super LZoQjxgQI;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LAVGymAT;

.field public ADIKda:LEyVXRY;

.field public ETXmI:I

.field public synthetic QVd7WzeM:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LXd0de1;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p0, LXd0de1;->ETXmI:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LXd0de1;->ETXmI:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LQJYaQJypl;->jFnKp(LnioH8zx;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
