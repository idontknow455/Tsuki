.class public final Ldr1Hx5QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0awcJt;


# instance fields
.field public final f6rOkeW:LLZbDahwo4;


# direct methods
.method public constructor <init>(LLZbDahwo4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr1Hx5QF;->f6rOkeW:LLZbDahwo4;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()I
    .locals 4

    iget-object p0, p0, Ldr1Hx5QF;->f6rOkeW:LLZbDahwo4;

    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object v0

    iget-object v0, v0, LDFY8Tr9;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object v0

    iget-object v1, v0, LDFY8Tr9;->l844Z:Lm2OfPOg7;

    sget-object v2, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LDFY8Tr9;->l844Z()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LDFY8Tr9;->l844Z()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object v1

    iget v1, v1, LDFY8Tr9;->whjgU:I

    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object p0

    iget p0, p0, LDFY8Tr9;->ezDzCv6:I

    add-int/2addr v1, p0

    const/4 p0, 0x1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    div-int/2addr v0, v1

    if-ge v0, p0, :cond_3

    :goto_2
    return p0

    :cond_3
    return v0
.end method

.method public final f6rOkeW()I
    .locals 0

    iget-object p0, p0, Ldr1Hx5QF;->f6rOkeW:LLZbDahwo4;

    invoke-virtual {p0}, LLZbDahwo4;->LyrUgTu()I

    move-result p0

    return p0
.end method

.method public final l844Z()I
    .locals 1

    iget-object p0, p0, Ldr1Hx5QF;->f6rOkeW:LLZbDahwo4;

    iget p0, p0, LFIA8Zj;->l844Z:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM()Z
    .locals 0

    iget-object p0, p0, Ldr1Hx5QF;->f6rOkeW:LLZbDahwo4;

    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object p0

    iget-object p0, p0, LDFY8Tr9;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final whjgU()I
    .locals 1

    iget-object p0, p0, Ldr1Hx5QF;->f6rOkeW:LLZbDahwo4;

    invoke-virtual {p0}, LLZbDahwo4;->LyrUgTu()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, LFIA8Zj;->yzolvGg()LDFY8Tr9;

    move-result-object p0

    iget-object p0, p0, LDFY8Tr9;->f6rOkeW:Ljava/util/List;

    invoke-static {p0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtrJvN1QP;

    iget p0, p0, LtrJvN1QP;->f6rOkeW:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
