.class public final LAFAu5H;
.super LaPndiDPVp;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:LDoXrBk;

.field public final QVd7WzeM:I


# direct methods
.method public constructor <init>(LDoXrBk;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAFAu5H;->ADIKda:LDoXrBk;

    iput p2, p0, LAFAu5H;->AAWjF6fH:I

    invoke-virtual {p1}, Lq9MYrp;->l844Z()I

    move-result p1

    invoke-static {p2, p3, p1}, LZbzY8;->AAWjF6fH(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LAFAu5H;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LAFAu5H;->QVd7WzeM:I

    invoke-static {p1, v0}, LZbzY8;->pCMOplmOO(II)V

    iget v0, p0, LAFAu5H;->AAWjF6fH:I

    add-int/2addr v0, p1

    iget-object p0, p0, LAFAu5H;->ADIKda:LDoXrBk;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z()I
    .locals 0

    iget p0, p0, LAFAu5H;->QVd7WzeM:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, LAFAu5H;->QVd7WzeM:I

    invoke-static {p1, p2, v0}, LZbzY8;->AAWjF6fH(III)V

    new-instance v0, LAFAu5H;

    iget v1, p0, LAFAu5H;->AAWjF6fH:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, LAFAu5H;->ADIKda:LDoXrBk;

    invoke-direct {v0, p0, p1, v1}, LAFAu5H;-><init>(LDoXrBk;II)V

    return-object v0
.end method
