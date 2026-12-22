.class public final LF4593;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSEyNH;


# instance fields
.field public HFMOOd6dn:Ljava/lang/Object;

.field public final UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:J

.field public final synthetic f6rOkeW:I

.field public l844Z:I

.field public ul9uLJUM:I

.field public whjgU:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LF4593;->f6rOkeW:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxi0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxi0;-><init>(I)V

    iput-object v0, p0, LF4593;->UgSSdblux:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LF4593;->ezDzCv6:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LF4593;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4593;->UgSSdblux:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LY9v3dfF5;

    iput-object p1, p0, LF4593;->HFMOOd6dn:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LF4593;->ezDzCv6:J

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 12

    iget v0, p0, LF4593;->f6rOkeW:I

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF4593;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, LY9v3dfF5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LF4593;->whjgU:Z

    if-eqz v0, :cond_2

    iget v0, p0, LF4593;->ul9uLJUM:I

    if-eqz v0, :cond_2

    iget v5, p0, LF4593;->l844Z:I

    if-eq v5, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v5, p0, LF4593;->ezDzCv6:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    iget-object v0, p0, LF4593;->HFMOOd6dn:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LY9v3dfF5;

    iget-wide v6, p0, LF4593;->ezDzCv6:J

    iget v9, p0, LF4593;->ul9uLJUM:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    iput-boolean v4, p0, LF4593;->whjgU:Z

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, LF4593;->whjgU:Z

    if-eqz v0, :cond_5

    iget-wide v5, p0, LF4593;->ezDzCv6:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    iget-object v0, p0, LF4593;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, [LY9v3dfF5;

    move v1, v4

    :goto_3
    array-length v2, v0

    if-ge v1, v2, :cond_4

    aget-object v5, v0, v1

    iget-wide v6, p0, LF4593;->ezDzCv6:J

    iget v9, p0, LF4593;->l844Z:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iput-boolean v4, p0, LF4593;->whjgU:Z

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f6rOkeW()V
    .locals 2

    iget v0, p0, LF4593;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LF4593;->whjgU:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LF4593;->ezDzCv6:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LF4593;->whjgU:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LF4593;->ezDzCv6:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z(LeDfWaj;LSkK71T;)V
    .locals 7

    iget v0, p0, LF4593;->f6rOkeW:I

    const-string v1, "video/mp2t"

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget v0, p2, LSkK71T;->ezDzCv6:I

    const/4 v2, 0x5

    invoke-interface {p1, v0, v2}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object p1

    iput-object p1, p0, LF4593;->HFMOOd6dn:Ljava/lang/Object;

    new-instance p0, Lf32;

    invoke-direct {p0}, Lf32;-><init>()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget-object p2, p2, LSkK71T;->l844Z:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lf32;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    const-string p2, "application/id3"

    invoke-virtual {p0, p2}, Lf32;->l844Z(Ljava/lang/String;)V

    new-instance p2, Li42;

    invoke-direct {p2, p0}, Li42;-><init>(Lf32;)V

    invoke-interface {p1, p2}, LY9v3dfF5;->l844Z(Li42;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LF4593;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v2, [LY9v3dfF5;

    array-length v3, v2

    if-ge v0, v3, :cond_0

    iget-object v3, p0, LF4593;->UgSSdblux:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo;

    invoke-virtual {p2}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget v4, p2, LSkK71T;->ezDzCv6:I

    const/4 v5, 0x3

    invoke-interface {p1, v4, v5}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v4

    new-instance v5, Lf32;

    invoke-direct {v5}, Lf32;-><init>()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget-object v6, p2, LSkK71T;->l844Z:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput-object v6, v5, Lf32;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    const-string v6, "application/dvbsubs"

    invoke-virtual {v5, v6}, Lf32;->l844Z(Ljava/lang/String;)V

    iget-object v6, v3, Lo;->whjgU:[B

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lf32;->VqSO4Lt:Ljava/util/List;

    iget-object v3, v3, Lo;->f6rOkeW:Ljava/lang/String;

    iput-object v3, v5, Lf32;->ul9uLJUM:Ljava/lang/String;

    new-instance v3, Li42;

    invoke-direct {v3, v5}, Li42;-><init>(Lf32;)V

    invoke-interface {v4, v3}, LY9v3dfF5;->l844Z(Li42;)V

    aput-object v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM(IJ)V
    .locals 1

    iget v0, p0, LF4593;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LF4593;->whjgU:Z

    iput-wide p2, p0, LF4593;->ezDzCv6:J

    const/4 p1, 0x0

    iput p1, p0, LF4593;->ul9uLJUM:I

    iput p1, p0, LF4593;->l844Z:I

    :goto_0
    return-void

    :pswitch_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, LF4593;->whjgU:Z

    iput-wide p2, p0, LF4593;->ezDzCv6:J

    const/4 p1, 0x0

    iput p1, p0, LF4593;->l844Z:I

    const/4 p1, 0x2

    iput p1, p0, LF4593;->ul9uLJUM:I

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Lxi0;)V
    .locals 9

    iget v0, p0, LF4593;->f6rOkeW:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF4593;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, LY9v3dfF5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LF4593;->whjgU:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v0

    iget v2, p0, LF4593;->l844Z:I

    const/16 v3, 0xa

    if-ge v2, v3, :cond_3

    rsub-int/lit8 v2, v2, 0xa

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, p1, Lxi0;->f6rOkeW:[B

    iget v5, p1, Lxi0;->whjgU:I

    iget-object v6, p0, LF4593;->UgSSdblux:Ljava/lang/Object;

    check-cast v6, Lxi0;

    iget-object v7, v6, Lxi0;->f6rOkeW:[B

    iget v8, p0, LF4593;->l844Z:I

    invoke-static {v4, v5, v7, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, LF4593;->l844Z:I

    add-int/2addr v4, v2

    if-ne v4, v3, :cond_3

    invoke-virtual {v6, v1}, Lxi0;->JDp16(I)V

    invoke-virtual {v6}, Lxi0;->BeCsUfuE()I

    move-result v2

    const/16 v4, 0x49

    if-ne v2, v4, :cond_2

    invoke-virtual {v6}, Lxi0;->BeCsUfuE()I

    move-result v2

    const/16 v4, 0x44

    if-ne v2, v4, :cond_2

    invoke-virtual {v6}, Lxi0;->BeCsUfuE()I

    move-result v2

    const/16 v4, 0x33

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {v6, v1}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v6}, Lxi0;->HFMOOd6dn()I

    move-result v1

    add-int/2addr v1, v3

    iput v1, p0, LF4593;->ul9uLJUM:I

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "Discarding invalid ID3 tag"

    invoke-static {p1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    iput-boolean v1, p0, LF4593;->whjgU:Z

    goto :goto_2

    :cond_3
    :goto_1
    iget v1, p0, LF4593;->ul9uLJUM:I

    iget v2, p0, LF4593;->l844Z:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LF4593;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, LY9v3dfF5;

    invoke-interface {v1, v0, p1}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget p1, p0, LF4593;->l844Z:I

    add-int/2addr p1, v0

    iput p1, p0, LF4593;->l844Z:I

    :goto_2
    return-void

    :pswitch_0
    iget-boolean v0, p0, LF4593;->whjgU:Z

    if-eqz v0, :cond_b

    iget v0, p0, LF4593;->ul9uLJUM:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v0

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result v0

    const/16 v2, 0x20

    if-eq v0, v2, :cond_5

    iput-boolean v1, p0, LF4593;->whjgU:Z

    :cond_5
    iget v0, p0, LF4593;->ul9uLJUM:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LF4593;->ul9uLJUM:I

    iget-boolean v0, p0, LF4593;->whjgU:Z

    :goto_3
    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    iget v0, p0, LF4593;->ul9uLJUM:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, LF4593;->whjgU:Z

    :cond_8
    iget v0, p0, LF4593;->ul9uLJUM:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LF4593;->ul9uLJUM:I

    iget-boolean v0, p0, LF4593;->whjgU:Z

    :goto_4
    if-eqz v0, :cond_b

    :cond_9
    iget v0, p1, Lxi0;->whjgU:I

    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v2

    iget-object v3, p0, LF4593;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v3, [LY9v3dfF5;

    :goto_5
    array-length v4, v3

    if-ge v1, v4, :cond_a

    aget-object v4, v3, v1

    invoke-virtual {p1, v0}, Lxi0;->JDp16(I)V

    invoke-interface {v4, v2, p1}, LY9v3dfF5;->whjgU(ILxi0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    iget p1, p0, LF4593;->l844Z:I

    add-int/2addr p1, v2

    iput p1, p0, LF4593;->l844Z:I

    :cond_b
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
