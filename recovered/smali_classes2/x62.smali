.class public final Lx62;
.super Lg8;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Ljava/lang/Object;


# instance fields
.field public final UgSSdblux:LPLv4YlV;

.field public final ezDzCv6:J

.field public final l844Z:Lufeb9o;

.field public final ul9uLJUM:Z

.field public final whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx62;->HFMOOd6dn:Ljava/lang/Object;

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    sget-object v0, Ll51;->yzolvGg:Ll51;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Ll51;->yzolvGg:Ll51;

    sget-object v1, LtcP0hqwPP;->f6rOkeW:LtcP0hqwPP;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v1, :cond_0

    new-instance v2, Lhu1BIISQ;

    invoke-direct {v2, v1, v0}, Lhu1BIISQ;-><init>(Landroid/net/Uri;Lh41;)V

    :cond_0
    new-instance v0, Lufeb9o;

    new-instance v0, Lgji3oE;

    invoke-direct {v0}, Lz8PemPF0;-><init>()V

    new-instance v0, LPLv4YlV;

    sget-object v0, LTzURBIbsr;->YjE2wtb2:LTzURBIbsr;

    return-void
.end method

.method public constructor <init>(JJZLufeb9o;LPLv4YlV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lx62;->whjgU:J

    iput-wide p3, p0, Lx62;->ezDzCv6:J

    iput-boolean p5, p0, Lx62;->ul9uLJUM:Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lx62;->l844Z:Lufeb9o;

    iput-object p7, p0, Lx62;->UgSSdblux:LPLv4YlV;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, LATPsxy9L;->WfEYtijf(II)V

    sget-object p0, Lx62;->HFMOOd6dn:Ljava/lang/Object;

    return-object p0
.end method

.method public final ezDzCv6()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l844Z(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, Lx62;->HFMOOd6dn:Ljava/lang/Object;

    if-eq p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ul9uLJUM(ILa7;Z)La7;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p1, v0}, LATPsxy9L;->WfEYtijf(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lx62;->HFMOOd6dn:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object p1, Ltl;->whjgU:Ltl;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Lx62;->whjgU:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, La7;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    return-object v0
.end method

.method public final whjgU(ILo7;J)Lo7;
    .locals 7

    const/4 p3, 0x1

    invoke-static {p1, p3}, LATPsxy9L;->WfEYtijf(II)V

    sget-object p1, Lo7;->yzolvGg:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v5, p0, Lx62;->ezDzCv6:J

    iget-object v1, p0, Lx62;->l844Z:Lufeb9o;

    iget-boolean v2, p0, Lx62;->ul9uLJUM:Z

    iget-object v4, p0, Lx62;->UgSSdblux:LPLv4YlV;

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lo7;->f6rOkeW(Lufeb9o;ZZLPLv4YlV;J)V

    return-object v0
.end method
