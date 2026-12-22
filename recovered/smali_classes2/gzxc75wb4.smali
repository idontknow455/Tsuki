.class public final Lgzxc75wb4;
.super LkZBYl1;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/List;

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:LGzURhGOF;

.field public final K9OlLG:F

.field public final LyrUgTu:LGzURhGOF;

.field public final O6GpiiET:F

.field public final QVd7WzeM:I

.field public final VqSO4Lt:I

.field public final qLct9R1Ik:I

.field public final rGxYDgGQl:F

.field public final rj2oTU:F

.field public final v1apS:F

.field public final wZgCypW:F

.field public final yzolvGg:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILGzURhGOF;FLGzURhGOF;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzxc75wb4;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, Lgzxc75wb4;->AAWjF6fH:Ljava/util/List;

    iput p3, p0, Lgzxc75wb4;->QVd7WzeM:I

    iput-object p4, p0, Lgzxc75wb4;->ETXmI:LGzURhGOF;

    iput p5, p0, Lgzxc75wb4;->yzolvGg:F

    iput-object p6, p0, Lgzxc75wb4;->LyrUgTu:LGzURhGOF;

    iput p7, p0, Lgzxc75wb4;->wZgCypW:F

    iput p8, p0, Lgzxc75wb4;->K9OlLG:F

    iput p9, p0, Lgzxc75wb4;->VqSO4Lt:I

    iput p10, p0, Lgzxc75wb4;->qLct9R1Ik:I

    iput p11, p0, Lgzxc75wb4;->rj2oTU:F

    iput p12, p0, Lgzxc75wb4;->rGxYDgGQl:F

    iput p13, p0, Lgzxc75wb4;->O6GpiiET:F

    iput p14, p0, Lgzxc75wb4;->v1apS:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_6

    const-class v0, Lgzxc75wb4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lgzxc75wb4;

    iget-object v0, p0, Lgzxc75wb4;->ADIKda:Ljava/lang/String;

    iget-object v1, p1, Lgzxc75wb4;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lgzxc75wb4;->ETXmI:LGzURhGOF;

    iget-object v1, p1, Lgzxc75wb4;->ETXmI:LGzURhGOF;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lgzxc75wb4;->yzolvGg:F

    iget v1, p1, Lgzxc75wb4;->yzolvGg:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Lgzxc75wb4;->LyrUgTu:LGzURhGOF;

    iget-object v1, p1, Lgzxc75wb4;->LyrUgTu:LGzURhGOF;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lgzxc75wb4;->wZgCypW:F

    iget v1, p1, Lgzxc75wb4;->wZgCypW:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lgzxc75wb4;->K9OlLG:F

    iget v1, p1, Lgzxc75wb4;->K9OlLG:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lgzxc75wb4;->VqSO4Lt:I

    iget v1, p1, Lgzxc75wb4;->VqSO4Lt:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lgzxc75wb4;->qLct9R1Ik:I

    iget v1, p1, Lgzxc75wb4;->qLct9R1Ik:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lgzxc75wb4;->rj2oTU:F

    iget v1, p1, Lgzxc75wb4;->rj2oTU:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lgzxc75wb4;->rGxYDgGQl:F

    iget v1, p1, Lgzxc75wb4;->rGxYDgGQl:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lgzxc75wb4;->O6GpiiET:F

    iget v1, p1, Lgzxc75wb4;->O6GpiiET:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lgzxc75wb4;->v1apS:F

    iget v1, p1, Lgzxc75wb4;->v1apS:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lgzxc75wb4;->QVd7WzeM:I

    iget v1, p1, Lgzxc75wb4;->QVd7WzeM:I

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lgzxc75wb4;->AAWjF6fH:Ljava/util/List;

    iget-object p1, p1, Lgzxc75wb4;->AAWjF6fH:Ljava/util/List;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgzxc75wb4;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgzxc75wb4;->AAWjF6fH:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lgzxc75wb4;->ETXmI:LGzURhGOF;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lgzxc75wb4;->yzolvGg:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v3, p0, Lgzxc75wb4;->LyrUgTu:LGzURhGOF;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lgzxc75wb4;->wZgCypW:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lgzxc75wb4;->K9OlLG:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lgzxc75wb4;->VqSO4Lt:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, Lgzxc75wb4;->qLct9R1Ik:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, Lgzxc75wb4;->rj2oTU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lgzxc75wb4;->rGxYDgGQl:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lgzxc75wb4;->O6GpiiET:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lgzxc75wb4;->v1apS:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, Lgzxc75wb4;->QVd7WzeM:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
