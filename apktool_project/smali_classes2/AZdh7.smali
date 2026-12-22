.class public final LAZdh7;
.super LL79aD8;
.source "SourceFile"


# instance fields
.field public final synthetic K9OlLG:LL79aD8;

.field public final transient LyrUgTu:I

.field public final transient wZgCypW:I


# direct methods
.method public constructor <init>(LL79aD8;II)V
    .locals 0

    iput-object p1, p0, LAZdh7;->K9OlLG:LL79aD8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNoQRLUKIE;-><init>(I)V

    iput p2, p0, LAZdh7;->LyrUgTu:I

    iput p3, p0, LAZdh7;->wZgCypW:I

    return-void
.end method


# virtual methods
.method public final ETXmI()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LAZdh7;->K9OlLG:LL79aD8;

    invoke-virtual {p0}, LNoQRLUKIE;->ETXmI()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O6GpiiET(II)LL79aD8;
    .locals 1

    iget v0, p0, LAZdh7;->wZgCypW:I

    invoke-static {p1, p2, v0}, LlpDEzQ097;->K9OlLG(III)V

    iget v0, p0, LAZdh7;->LyrUgTu:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, LAZdh7;->K9OlLG:LL79aD8;

    invoke-virtual {p0, p1, p2}, LL79aD8;->O6GpiiET(II)LL79aD8;

    move-result-object p0

    return-object p0
.end method

.method public final UgSSdblux()I
    .locals 2

    iget-object v0, p0, LAZdh7;->K9OlLG:LL79aD8;

    invoke-virtual {v0}, LNoQRLUKIE;->pCMOplmOO()I

    move-result v0

    iget v1, p0, LAZdh7;->LyrUgTu:I

    add-int/2addr v0, v1

    iget p0, p0, LAZdh7;->wZgCypW:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LAZdh7;->wZgCypW:I

    invoke-static {p1, v0}, LlpDEzQ097;->pCMOplmOO(II)V

    iget v0, p0, LAZdh7;->LyrUgTu:I

    add-int/2addr p1, v0

    iget-object p0, p0, LAZdh7;->K9OlLG:LL79aD8;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pCMOplmOO()I
    .locals 1

    iget-object v0, p0, LAZdh7;->K9OlLG:LL79aD8;

    invoke-virtual {v0}, LNoQRLUKIE;->pCMOplmOO()I

    move-result v0

    iget p0, p0, LAZdh7;->LyrUgTu:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LAZdh7;->wZgCypW:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LAZdh7;->O6GpiiET(II)LL79aD8;

    move-result-object p0

    return-object p0
.end method
