.class public abstract Lxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbg0;


# instance fields
.field public final AAWjF6fH:Lq00;

.field public final ADIKda:Lw30;

.field public final HFMOOd6dn:Lu20;

.field public final QVd7WzeM:Lpa0;

.field public final UgSSdblux:Lc10;

.field public final ezDzCv6:Lu10;

.field public final f6rOkeW:Lin0;

.field public final l844Z:Lem0;

.field public final pCMOplmOO:Lz10;

.field public final ul9uLJUM:Lx10;

.field public final whjgU:Lzm0;


# direct methods
.method public constructor <init>(Ld2cKHXQx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ld2cKHXQx;->whjgU:Ljava/lang/Object;

    check-cast v0, Lin0;

    iput-object v0, p0, Lxy;->f6rOkeW:Lin0;

    iget-object v0, p1, Ld2cKHXQx;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lzm0;

    iput-object v0, p0, Lxy;->whjgU:Lzm0;

    iget-object v0, p1, Ld2cKHXQx;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lu10;

    iput-object v0, p0, Lxy;->ezDzCv6:Lu10;

    iget-object v0, p1, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    check-cast v0, Lx10;

    iput-object v0, p0, Lxy;->ul9uLJUM:Lx10;

    iget-object v0, p1, Ld2cKHXQx;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Lem0;

    iput-object v0, p0, Lxy;->l844Z:Lem0;

    iget-object v0, p1, Ld2cKHXQx;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Lc10;

    iput-object v0, p0, Lxy;->UgSSdblux:Lc10;

    iget-object v0, p1, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, Lu20;

    iput-object v0, p0, Lxy;->HFMOOd6dn:Lu20;

    iget-object v0, p1, Ld2cKHXQx;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lz10;

    iput-object v0, p0, Lxy;->pCMOplmOO:Lz10;

    iget-object v0, p1, Ld2cKHXQx;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lw30;

    iput-object v0, p0, Lxy;->ADIKda:Lw30;

    iget-object v0, p1, Ld2cKHXQx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lq00;

    iput-object v0, p0, Lxy;->AAWjF6fH:Lq00;

    iget-object p1, p1, Ld2cKHXQx;->f6rOkeW:Ljava/lang/Object;

    check-cast p1, Lpa0;

    iput-object p1, p0, Lxy;->QVd7WzeM:Lpa0;

    return-void
.end method


# virtual methods
.method public f6rOkeW()V
    .locals 1

    iget-object v0, p0, Lxy;->ul9uLJUM:Lx10;

    invoke-virtual {v0}, Lx10;->l844Z()V

    iget-object v0, p0, Lxy;->pCMOplmOO:Lz10;

    invoke-virtual {v0, p0}, Lz10;->Jtx7w0m(Lxy;)V

    return-void
.end method

.method public final whjgU()V
    .locals 8

    iget-object v0, p0, Lxy;->whjgU:Lzm0;

    iget-object v0, v0, Lzm0;->DVehOvVpO:Ll51;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, p0, Lxy;->QVd7WzeM:Lpa0;

    if-eqz v2, :cond_3

    sget-object p0, Ltc;->r7hRH7:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lh41;->kYyJL6z(I)Ld41;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lx21;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lx21;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra0;

    iget-object v3, v1, Lra0;->whjgU:[I

    array-length v4, v3

    move v5, p0

    :goto_1
    if-ge v5, v4, :cond_1

    aget v6, v3, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    iget-wide v3, v1, Lra0;->f6rOkeW:J

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lpa0;->f6rOkeW(JJI)V

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final yzolvGg()V
    .locals 0

    iget-object p0, p0, Lxy;->ADIKda:Lw30;

    invoke-virtual {p0}, Lw30;->AAWjF6fH()V

    return-void
.end method
