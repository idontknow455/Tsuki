.class public final Lg41;
.super Lh41;
.source "SourceFile"


# instance fields
.field public final transient ETXmI:I

.field public final transient QVd7WzeM:I

.field public final synthetic yzolvGg:Lh41;


# direct methods
.method public constructor <init>(Lh41;II)V
    .locals 0

    iput-object p1, p0, Lg41;->yzolvGg:Lh41;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lg41;->QVd7WzeM:I

    iput p3, p0, Lg41;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final ETXmI()I
    .locals 2

    iget-object v0, p0, Lg41;->yzolvGg:Lh41;

    invoke-virtual {v0}, Lb41;->pCMOplmOO()I

    move-result v0

    iget v1, p0, Lg41;->QVd7WzeM:I

    add-int/2addr v0, v1

    iget p0, p0, Lg41;->ETXmI:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final K9OlLG(II)Lh41;
    .locals 1

    iget v0, p0, Lg41;->ETXmI:I

    invoke-static {p1, p2, v0}, LATPsxy9L;->JYycKj(III)V

    iget v0, p0, Lg41;->QVd7WzeM:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lg41;->yzolvGg:Lh41;

    invoke-virtual {p0, p1, p2}, Lh41;->K9OlLG(II)Lh41;

    move-result-object p0

    return-object p0
.end method

.method public final LyrUgTu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final UgSSdblux()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg41;->yzolvGg:Lh41;

    invoke-virtual {p0}, Lb41;->UgSSdblux()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg41;->ETXmI:I

    invoke-static {p1, v0}, LATPsxy9L;->WfEYtijf(II)V

    iget v0, p0, Lg41;->QVd7WzeM:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lg41;->yzolvGg:Lh41;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pCMOplmOO()I
    .locals 1

    iget-object v0, p0, Lg41;->yzolvGg:Lh41;

    invoke-virtual {v0}, Lb41;->pCMOplmOO()I

    move-result v0

    iget p0, p0, Lg41;->QVd7WzeM:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lg41;->ETXmI:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lg41;->K9OlLG(II)Lh41;

    move-result-object p0

    return-object p0
.end method
