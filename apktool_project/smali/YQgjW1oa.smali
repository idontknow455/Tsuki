.class public final LYQgjW1oa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:I

.field public f6rOkeW:I

.field public l844Z:Ljava/lang/Object;

.field public ul9uLJUM:F

.field public whjgU:Z


# direct methods
.method public static f6rOkeW(LIuXBIv8;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LIuXBIv8;->QVd7WzeM:Ljava/util/List;

    invoke-static {p0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYlTQSAJ;

    iget p0, p0, LYlTQSAJ;->f6rOkeW:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LIuXBIv8;->QVd7WzeM:Ljava/util/List;

    invoke-static {p0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYlTQSAJ;

    iget p0, p0, LYlTQSAJ;->f6rOkeW:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static whjgU(LFkhE9OMk;Z)I
    .locals 1

    sget-object v0, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-eqz p1, :cond_1

    iget-object p1, p0, LFkhE9OMk;->yzolvGg:Ljava/util/List;

    invoke-static {p1}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLHyLa1wa;

    iget-object p0, p0, LFkhE9OMk;->VqSO4Lt:Lm2OfPOg7;

    if-ne p0, v0, :cond_0

    iget p0, p1, LLHyLa1wa;->K9OlLG:I

    goto :goto_0

    :cond_0
    iget p0, p1, LLHyLa1wa;->VqSO4Lt:I

    :goto_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    iget-object p1, p0, LFkhE9OMk;->yzolvGg:Ljava/util/List;

    invoke-static {p1}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLHyLa1wa;

    iget-object p0, p0, LFkhE9OMk;->VqSO4Lt:Lm2OfPOg7;

    if-ne p0, v0, :cond_2

    iget p0, p1, LLHyLa1wa;->K9OlLG:I

    goto :goto_1

    :cond_2
    iget p0, p1, LLHyLa1wa;->VqSO4Lt:I

    :goto_1
    add-int/lit8 p0, p0, -0x1

    return p0
.end method
