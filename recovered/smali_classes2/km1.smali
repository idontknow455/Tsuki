.class public final Lkm1;
.super LYVf3er;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ETXmI:Lpm1;

.field public final QVd7WzeM:I


# direct methods
.method public constructor <init>(Lpm1;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LYVf3er;-><init>(I)V

    iput-object p1, p0, Lkm1;->ETXmI:Lpm1;

    const/4 v0, 0x0

    iput v0, p0, Lkm1;->AAWjF6fH:I

    invoke-virtual {p1}, Lpm1;->yzolvGg()I

    move-result p1

    iput p1, p0, Lkm1;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()B
    .locals 2

    iget v0, p0, Lkm1;->AAWjF6fH:I

    iget v1, p0, Lkm1;->QVd7WzeM:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkm1;->AAWjF6fH:I

    iget-object p0, p0, Lkm1;->ETXmI:Lpm1;

    invoke-virtual {p0, v0}, Lpm1;->ETXmI(I)B

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lkm1;->AAWjF6fH:I

    iget p0, p0, Lkm1;->QVd7WzeM:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
