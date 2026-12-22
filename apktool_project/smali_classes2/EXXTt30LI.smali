.class public final LEXXTt30LI;
.super LWuNk8;
.source "SourceFile"


# instance fields
.field public final synthetic K9OlLG:LWuNk8;

.field public final transient LyrUgTu:I

.field public final transient wZgCypW:I


# direct methods
.method public constructor <init>(LWuNk8;II)V
    .locals 0

    iput-object p1, p0, LEXXTt30LI;->K9OlLG:LWuNk8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNoQRLUKIE;-><init>(I)V

    iput p2, p0, LEXXTt30LI;->LyrUgTu:I

    iput p3, p0, LEXXTt30LI;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final K9OlLG()I
    .locals 1

    iget-object v0, p0, LEXXTt30LI;->K9OlLG:LWuNk8;

    invoke-virtual {v0}, LNoQRLUKIE;->K9OlLG()I

    move-result v0

    iget p0, p0, LEXXTt30LI;->LyrUgTu:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final O6GpiiET(II)LWuNk8;
    .locals 1

    iget v0, p0, LEXXTt30LI;->wZgCypW:I

    invoke-static {p1, p2, v0}, LATPsxy9L;->w1oFEcp8(III)V

    iget v0, p0, LEXXTt30LI;->LyrUgTu:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, LEXXTt30LI;->K9OlLG:LWuNk8;

    invoke-virtual {p0, p1, p2}, LWuNk8;->O6GpiiET(II)LWuNk8;

    move-result-object p0

    return-object p0
.end method

.method public final VqSO4Lt()I
    .locals 2

    iget-object v0, p0, LEXXTt30LI;->K9OlLG:LWuNk8;

    invoke-virtual {v0}, LNoQRLUKIE;->K9OlLG()I

    move-result v0

    iget v1, p0, LEXXTt30LI;->LyrUgTu:I

    add-int/2addr v0, v1

    iget p0, p0, LEXXTt30LI;->wZgCypW:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LEXXTt30LI;->wZgCypW:I

    invoke-static {p1, v0}, LATPsxy9L;->nxY6Wnl(II)V

    iget v0, p0, LEXXTt30LI;->LyrUgTu:I

    add-int/2addr p1, v0

    iget-object p0, p0, LEXXTt30LI;->K9OlLG:LWuNk8;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LEXXTt30LI;->wZgCypW:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LEXXTt30LI;->O6GpiiET(II)LWuNk8;

    move-result-object p0

    return-object p0
.end method

.method public final wZgCypW()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LEXXTt30LI;->K9OlLG:LWuNk8;

    invoke-virtual {p0}, LNoQRLUKIE;->wZgCypW()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
