.class public final LTKw6KU;
.super LkZBYl1;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LySPXLQfd;


# instance fields
.field public final AAWjF6fH:F

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:F

.field public final K9OlLG:F

.field public final LyrUgTu:F

.field public final QVd7WzeM:F

.field public final VqSO4Lt:Ljava/util/List;

.field public final qLct9R1Ik:Ljava/util/List;

.field public final wZgCypW:F

.field public final yzolvGg:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTKw6KU;->ADIKda:Ljava/lang/String;

    iput p2, p0, LTKw6KU;->AAWjF6fH:F

    iput p3, p0, LTKw6KU;->QVd7WzeM:F

    iput p4, p0, LTKw6KU;->ETXmI:F

    iput p5, p0, LTKw6KU;->yzolvGg:F

    iput p6, p0, LTKw6KU;->LyrUgTu:F

    iput p7, p0, LTKw6KU;->wZgCypW:F

    iput p8, p0, LTKw6KU;->K9OlLG:F

    iput-object p9, p0, LTKw6KU;->VqSO4Lt:Ljava/util/List;

    iput-object p10, p0, LTKw6KU;->qLct9R1Ik:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    instance-of v2, p1, LTKw6KU;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LTKw6KU;

    iget-object v2, p1, LTKw6KU;->ADIKda:Ljava/lang/String;

    iget-object v3, p0, LTKw6KU;->ADIKda:Ljava/lang/String;

    invoke-static {v3, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, LTKw6KU;->AAWjF6fH:F

    iget v3, p1, LTKw6KU;->AAWjF6fH:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LTKw6KU;->QVd7WzeM:F

    iget v3, p1, LTKw6KU;->QVd7WzeM:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LTKw6KU;->ETXmI:F

    iget v3, p1, LTKw6KU;->ETXmI:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LTKw6KU;->yzolvGg:F

    iget v3, p1, LTKw6KU;->yzolvGg:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LTKw6KU;->LyrUgTu:F

    iget v3, p1, LTKw6KU;->LyrUgTu:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LTKw6KU;->wZgCypW:F

    iget v3, p1, LTKw6KU;->wZgCypW:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LTKw6KU;->K9OlLG:F

    iget v3, p1, LTKw6KU;->K9OlLG:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget-object v2, p0, LTKw6KU;->VqSO4Lt:Ljava/util/List;

    iget-object v3, p1, LTKw6KU;->VqSO4Lt:Ljava/util/List;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, LTKw6KU;->qLct9R1Ik:Ljava/util/List;

    iget-object p1, p1, LTKw6KU;->qLct9R1Ik:Ljava/util/List;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LTKw6KU;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LTKw6KU;->AAWjF6fH:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LTKw6KU;->QVd7WzeM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LTKw6KU;->ETXmI:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LTKw6KU;->yzolvGg:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LTKw6KU;->LyrUgTu:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LTKw6KU;->wZgCypW:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LTKw6KU;->K9OlLG:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LTKw6KU;->VqSO4Lt:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object p0, p0, LTKw6KU;->qLct9R1Ik:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LgWWn2Rs;

    invoke-direct {v0, p0}, LgWWn2Rs;-><init>(LTKw6KU;)V

    return-object v0
.end method
