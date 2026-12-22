.class public final LBDugnCg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9tsaq;


# instance fields
.field public final UgSSdblux:J

.field public final ezDzCv6:J

.field public final f6rOkeW:LTTD2x;

.field public final l844Z:J

.field public final ul9uLJUM:J

.field public final whjgU:J


# direct methods
.method public constructor <init>(LTTD2x;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBDugnCg;->f6rOkeW:LTTD2x;

    iput-wide p2, p0, LBDugnCg;->whjgU:J

    iput-wide p4, p0, LBDugnCg;->ezDzCv6:J

    iput-wide p6, p0, LBDugnCg;->ul9uLJUM:J

    iput-wide p8, p0, LBDugnCg;->l844Z:J

    iput-wide p10, p0, LBDugnCg;->UgSSdblux:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW()J
    .locals 2

    iget-wide v0, p0, LBDugnCg;->whjgU:J

    return-wide v0
.end method

.method public final ul9uLJUM()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU(J)LSpmWKlq;
    .locals 13

    iget-object v0, p0, LBDugnCg;->f6rOkeW:LTTD2x;

    invoke-interface {v0, p1, p2}, LTTD2x;->HFMOOd6dn(J)J

    move-result-wide v1

    iget-wide v9, p0, LBDugnCg;->l844Z:J

    iget-wide v11, p0, LBDugnCg;->UgSSdblux:J

    const-wide/16 v3, 0x0

    iget-wide v5, p0, LBDugnCg;->ezDzCv6:J

    iget-wide v7, p0, LBDugnCg;->ul9uLJUM:J

    invoke-static/range {v1 .. v12}, LL6QQSU2yD;->f6rOkeW(JJJJJJ)J

    move-result-wide v0

    new-instance p0, LSpmWKlq;

    new-instance v2, LkxLVIrq;

    invoke-direct {v2, p1, p2, v0, v1}, LkxLVIrq;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object p0
.end method
