.class public final LbRV89UL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Z

.field public final UgSSdblux:F

.field public final ezDzCv6:LPXmJg;

.field public final f6rOkeW:LTeyuR;

.field public final l844Z:Z

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final whjgU:LdaMj3;


# direct methods
.method public constructor <init>(LTeyuR;LdaMj3;LPXmJg;Ljava/util/ArrayList;ZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbRV89UL;->f6rOkeW:LTeyuR;

    iput-object p2, p0, LbRV89UL;->whjgU:LdaMj3;

    iput-object p3, p0, LbRV89UL;->ezDzCv6:LPXmJg;

    iput-object p4, p0, LbRV89UL;->ul9uLJUM:Ljava/util/ArrayList;

    iput-boolean p5, p0, LbRV89UL;->l844Z:Z

    iput p6, p0, LbRV89UL;->UgSSdblux:F

    iput-boolean p7, p0, LbRV89UL;->HFMOOd6dn:Z

    return-void
.end method


# virtual methods
.method public final ezDzCv6()LTeyuR;
    .locals 0

    iget-object p0, p0, LbRV89UL;->f6rOkeW:LTeyuR;

    return-object p0
.end method

.method public final f6rOkeW()LgUo9vfan;
    .locals 0

    iget-object p0, p0, LbRV89UL;->f6rOkeW:LTeyuR;

    iget-object p0, p0, LTeyuR;->whjgU:LDPBdyMu;

    iget-object p0, p0, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    return-object p0
.end method

.method public final l844Z([F[F)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LbRV89UL;->ezDzCv6:LPXmJg;

    iget-object v0, p0, LPXmJg;->ezDzCv6:LR6Iu8;

    iget-object v1, p0, LPXmJg;->f6rOkeW:Ljava/util/List;

    iget-object v2, p0, LPXmJg;->UgSSdblux:Ljava/util/List;

    iget-object v4, p0, LPXmJg;->pCMOplmOO:LiBO9FsVB;

    iget v6, p0, LPXmJg;->HFMOOd6dn:F

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, LR6Iu8;->UgSSdblux(Ljava/util/List;Ljava/util/List;[FLiBO9FsVB;[FF)V

    return-void
.end method

.method public final ul9uLJUM()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LbRV89UL;->ul9uLJUM:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final whjgU()F
    .locals 0

    iget p0, p0, LbRV89UL;->UgSSdblux:F

    return p0
.end method
