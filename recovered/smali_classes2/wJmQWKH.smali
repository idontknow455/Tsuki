.class public final LwJmQWKH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Z

.field public f6rOkeW:I

.field public final l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public whjgU:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAkGeg;

    invoke-direct {v0}, LAkGeg;-><init>()V

    iput-object v0, p0, LwJmQWKH;->ul9uLJUM:Ljava/lang/Object;

    .line 34
    new-instance v0, Lxi0;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lxi0;-><init>(I[B)V

    iput-object v0, p0, LwJmQWKH;->l844Z:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LwJmQWKH;->f6rOkeW:I

    return-void
.end method

.method public synthetic constructor <init>(IILdLG4I;I)V
    .locals 8

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v7, p3

    move-object v6, v0

    .line 32
    invoke-direct/range {v2 .. v7}, LwJmQWKH;-><init>(IIZLjava/lang/Float;LdLG4I;)V

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/Float;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LwJmQWKH;->f6rOkeW:I

    iput p2, p0, LwJmQWKH;->whjgU:I

    iput-boolean p3, p0, LwJmQWKH;->ezDzCv6:Z

    iput-object p4, p0, LwJmQWKH;->ul9uLJUM:Ljava/lang/Object;

    iput-object p5, p0, LwJmQWKH;->l844Z:Ljava/lang/Object;

    const/4 p0, 0x2

    const/4 p3, 0x0

    if-lt p1, p0, :cond_1

    if-lez p2, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p3

    :cond_1
    const-string p0, "a flipbook needs at least two frames"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public f6rOkeW(LwxsYeFdA7;)Z
    .locals 8

    iget-object v0, p0, LwJmQWKH;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, LAkGeg;

    iget-object v1, p0, LwJmQWKH;->l844Z:Ljava/lang/Object;

    check-cast v1, Lxi0;

    iget-boolean v2, p0, LwJmQWKH;->ezDzCv6:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, LwJmQWKH;->ezDzCv6:Z

    invoke-virtual {v1, v3}, Lxi0;->u7AVZt5(I)V

    :goto_0
    iget-boolean v2, p0, LwJmQWKH;->ezDzCv6:Z

    const/4 v4, 0x1

    if-nez v2, :cond_8

    iget v2, p0, LwJmQWKH;->f6rOkeW:I

    if-gez v2, :cond_4

    const-wide/16 v5, -0x1

    invoke-virtual {v0, p1, v5, v6}, LAkGeg;->f6rOkeW(LwxsYeFdA7;J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1, v4}, LAkGeg;->whjgU(LwxsYeFdA7;Z)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget v2, v0, LAkGeg;->ul9uLJUM:I

    iget v5, v0, LAkGeg;->f6rOkeW:I

    and-int/2addr v5, v4

    if-ne v5, v4, :cond_2

    iget v5, v1, Lxi0;->ezDzCv6:I

    if-nez v5, :cond_2

    invoke-virtual {p0, v3}, LwJmQWKH;->whjgU(I)I

    move-result v5

    add-int/2addr v2, v5

    iget v5, p0, LwJmQWKH;->whjgU:I

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    :try_start_0
    invoke-interface {p1, v2}, LwxsYeFdA7;->v1apS(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v5, p0, LwJmQWKH;->f6rOkeW:I

    move v2, v5

    goto :goto_3

    :catch_0
    :cond_3
    :goto_2
    return v3

    :cond_4
    :goto_3
    invoke-virtual {p0, v2}, LwJmQWKH;->whjgU(I)I

    move-result v2

    iget v5, p0, LwJmQWKH;->f6rOkeW:I

    iget v6, p0, LwJmQWKH;->whjgU:I

    add-int/2addr v5, v6

    if-lez v2, :cond_6

    iget v6, v1, Lxi0;->ezDzCv6:I

    add-int/2addr v6, v2

    invoke-virtual {v1, v6}, Lxi0;->efpUr(I)V

    iget-object v6, v1, Lxi0;->f6rOkeW:[B

    iget v7, v1, Lxi0;->ezDzCv6:I

    :try_start_1
    invoke-interface {p1, v6, v7, v2}, LwxsYeFdA7;->O6GpiiET([BII)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    iget v6, v1, Lxi0;->ezDzCv6:I

    add-int/2addr v6, v2

    invoke-virtual {v1, v6}, Lxi0;->YjE2wtb2(I)V

    add-int/lit8 v2, v5, -0x1

    iget-object v6, v0, LAkGeg;->UgSSdblux:[I

    aget v2, v6, v2

    const/16 v6, 0xff

    if-eq v2, v6, :cond_5

    goto :goto_4

    :cond_5
    move v4, v3

    :goto_4
    iput-boolean v4, p0, LwJmQWKH;->ezDzCv6:Z

    goto :goto_5

    :catch_1
    return v3

    :cond_6
    :goto_5
    iget v2, v0, LAkGeg;->ezDzCv6:I

    if-ne v5, v2, :cond_7

    const/4 v5, -0x1

    :cond_7
    iput v5, p0, LwJmQWKH;->f6rOkeW:I

    goto :goto_0

    :cond_8
    return v4
.end method

.method public whjgU(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LwJmQWKH;->whjgU:I

    :cond_0
    iget v1, p0, LwJmQWKH;->whjgU:I

    add-int v2, p1, v1

    iget-object v3, p0, LwJmQWKH;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, LAkGeg;

    iget v4, v3, LAkGeg;->ezDzCv6:I

    if-ge v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LwJmQWKH;->whjgU:I

    iget-object v1, v3, LAkGeg;->UgSSdblux:[I

    aget v1, v1, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method
