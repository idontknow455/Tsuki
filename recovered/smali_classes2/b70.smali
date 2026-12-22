.class public final Lb70;
.super Ll70;
.source "SourceFile"


# instance fields
.field public final synthetic K9OlLG:Ll70;

.field public final transient LyrUgTu:I

.field public final transient wZgCypW:I


# direct methods
.method public constructor <init>(Ll70;II)V
    .locals 0

    iput-object p1, p0, Lb70;->K9OlLG:Ll70;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LNoQRLUKIE;-><init>(I)V

    iput p2, p0, Lb70;->LyrUgTu:I

    iput p3, p0, Lb70;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final K9OlLG()I
    .locals 1

    iget-object v0, p0, Lb70;->K9OlLG:Ll70;

    invoke-virtual {v0}, LNoQRLUKIE;->K9OlLG()I

    move-result v0

    iget p0, p0, Lb70;->LyrUgTu:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final LyrUgTu()I
    .locals 2

    iget-object v0, p0, Lb70;->K9OlLG:Ll70;

    invoke-virtual {v0}, LNoQRLUKIE;->K9OlLG()I

    move-result v0

    iget v1, p0, Lb70;->LyrUgTu:I

    add-int/2addr v0, v1

    iget p0, p0, Lb70;->wZgCypW:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb70;->wZgCypW:I

    invoke-static {p1, v0}, LATPsxy9L;->Nz1TwXGk(II)V

    iget v0, p0, Lb70;->LyrUgTu:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lb70;->K9OlLG:Ll70;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final qLct9R1Ik()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb70;->K9OlLG:Ll70;

    invoke-virtual {p0}, LNoQRLUKIE;->qLct9R1Ik()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final rGxYDgGQl(II)Ll70;
    .locals 1

    iget v0, p0, Lb70;->wZgCypW:I

    invoke-static {p1, p2, v0}, LATPsxy9L;->vnhhF08tq(III)V

    iget v0, p0, Lb70;->LyrUgTu:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lb70;->K9OlLG:Ll70;

    invoke-virtual {p0, p1, p2}, Ll70;->rGxYDgGQl(II)Ll70;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lb70;->wZgCypW:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lb70;->rGxYDgGQl(II)Ll70;

    move-result-object p0

    return-object p0
.end method
