.class public final LhOvFh;
.super LaPndiDPVp;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:LaPndiDPVp;

.field public final QVd7WzeM:I


# direct methods
.method public constructor <init>(LaPndiDPVp;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhOvFh;->ADIKda:LaPndiDPVp;

    iput p2, p0, LhOvFh;->AAWjF6fH:I

    invoke-virtual {p1}, Lq9MYrp;->l844Z()I

    move-result p1

    invoke-static {p2, p3, p1}, LVc02bE4;->pCMOplmOO(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LhOvFh;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LhOvFh;->QVd7WzeM:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, LhOvFh;->AAWjF6fH:I

    add-int/2addr v0, p1

    iget-object p0, p0, LhOvFh;->ADIKda:LaPndiDPVp;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v1, v0}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l844Z()I
    .locals 0

    iget p0, p0, LhOvFh;->QVd7WzeM:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, LhOvFh;->QVd7WzeM:I

    invoke-static {p1, p2, v0}, LVc02bE4;->pCMOplmOO(III)V

    new-instance v0, LhOvFh;

    iget v1, p0, LhOvFh;->AAWjF6fH:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, LhOvFh;->ADIKda:LaPndiDPVp;

    invoke-direct {v0, p0, p1, v1}, LhOvFh;-><init>(LaPndiDPVp;II)V

    return-object v0
.end method
