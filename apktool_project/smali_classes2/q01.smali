.class public final Lq01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp01;


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:Ljr1;

.field public final whjgU:Lf11;


# direct methods
.method public constructor <init>(Ljr1;Lf11;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq01;->f6rOkeW:Ljr1;

    iput-object p2, p0, Lq01;->whjgU:Lf11;

    iput-wide p3, p0, Lq01;->ezDzCv6:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lhx0;)Z
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lq01;->whjgU:Lf11;

    if-eqz p1, :cond_2

    invoke-static {}, Lhx0;->lfEweIeJ()Lhx0;

    move-result-object v2

    invoke-virtual {p1, v2}, Len1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lhx0;->wG8XtF()Lc8;

    move-result-object p1

    iget-object p0, p0, Lq01;->f6rOkeW:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    if-eq p1, p0, :cond_1

    const/16 p0, 0x3aff

    invoke-virtual {v1, p0}, Lf11;->whjgU(I)V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/16 p0, 0x3afe

    invoke-virtual {v1, p0}, Lf11;->whjgU(I)V

    return v0
.end method

.method public final whjgU(Lhx0;)Z
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lq01;->whjgU:Lf11;

    if-eqz p1, :cond_4

    invoke-static {}, Lhx0;->lfEweIeJ()Lhx0;

    move-result-object v2

    invoke-virtual {p1, v2}, Len1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lhx0;->wG8XtF()Lc8;

    move-result-object v2

    iget-object v3, p0, Lq01;->f6rOkeW:Ljr1;

    invoke-interface {v3}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    if-eq v2, v3, :cond_1

    const/16 p0, 0x3b01

    invoke-virtual {v1, p0}, Lf11;->whjgU(I)V

    return v0

    :cond_1
    invoke-virtual {p1}, Lhx0;->nccOKIk2y()Ll8;

    move-result-object p1

    invoke-virtual {p1}, Ll8;->wG8XtF()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide p0, p0, Lq01;->ezDzCv6:J

    cmp-long p0, v2, p0

    if-gtz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const/16 p0, 0x3b02

    invoke-virtual {v1, p0}, Lf11;->whjgU(I)V

    :cond_3
    return v0

    :cond_4
    :goto_1
    const/16 p0, 0x3b00

    invoke-virtual {v1, p0}, Lf11;->whjgU(I)V

    return v0
.end method
