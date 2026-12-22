.class public final LtdhKPld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:J

.field public final ETXmI:J

.field public final HFMOOd6dn:J

.field public final QVd7WzeM:J

.field public final UgSSdblux:J

.field public final ezDzCv6:J

.field public final f6rOkeW:J

.field public final l844Z:J

.field public final pCMOplmOO:J

.field public final ul9uLJUM:J

.field public final whjgU:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LtdhKPld;->f6rOkeW:J

    iput-wide p3, p0, LtdhKPld;->whjgU:J

    iput-wide p5, p0, LtdhKPld;->ezDzCv6:J

    iput-wide p7, p0, LtdhKPld;->ul9uLJUM:J

    iput-wide p9, p0, LtdhKPld;->l844Z:J

    iput-wide p11, p0, LtdhKPld;->UgSSdblux:J

    iput-wide p13, p0, LtdhKPld;->HFMOOd6dn:J

    move-wide p1, p15

    iput-wide p1, p0, LtdhKPld;->pCMOplmOO:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, LtdhKPld;->ADIKda:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, LtdhKPld;->AAWjF6fH:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, LtdhKPld;->QVd7WzeM:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, LtdhKPld;->ETXmI:J

    return-void
.end method

.method public static f6rOkeW(Lnu3SKHOkG;LA9wpCYS;)LxrwK4I;
    .locals 2

    sget-object v0, Lnu3SKHOkG;->AAWjF6fH:Lnu3SKHOkG;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const p0, 0x5bbf473f

    invoke-virtual {p1, p0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object p0, LL3RpaCgi;->ETXmI:LL3RpaCgi;

    invoke-static {p0, p1}, Lt4;->BeCsUfuE(LL3RpaCgi;LA9wpCYS;)LxrwK4I;

    move-result-object p0

    invoke-virtual {p1, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object p0

    :cond_0
    const p0, 0x5bc0b3bd

    invoke-virtual {p1, p0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object p0, LL3RpaCgi;->QVd7WzeM:LL3RpaCgi;

    invoke-static {p0, p1}, Lt4;->BeCsUfuE(LL3RpaCgi;LA9wpCYS;)LxrwK4I;

    move-result-object p0

    invoke-virtual {p1, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_e

    instance-of v2, p1, LtdhKPld;

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LtdhKPld;

    iget-wide v2, p1, LtdhKPld;->f6rOkeW:J

    iget-wide v4, p0, LtdhKPld;->f6rOkeW:J

    invoke-static {v4, v5, v2, v3}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, LtdhKPld;->whjgU:J

    iget-wide v4, p1, LtdhKPld;->whjgU:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, LtdhKPld;->ezDzCv6:J

    iget-wide v4, p1, LtdhKPld;->ezDzCv6:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, LtdhKPld;->ul9uLJUM:J

    iget-wide v4, p1, LtdhKPld;->ul9uLJUM:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, LtdhKPld;->l844Z:J

    iget-wide v4, p1, LtdhKPld;->l844Z:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, LtdhKPld;->UgSSdblux:J

    iget-wide v4, p1, LtdhKPld;->UgSSdblux:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, LtdhKPld;->HFMOOd6dn:J

    iget-wide v4, p1, LtdhKPld;->HFMOOd6dn:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, LtdhKPld;->pCMOplmOO:J

    iget-wide v4, p1, LtdhKPld;->pCMOplmOO:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, LtdhKPld;->ADIKda:J

    iget-wide v4, p1, LtdhKPld;->ADIKda:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, LtdhKPld;->AAWjF6fH:J

    iget-wide v4, p1, LtdhKPld;->AAWjF6fH:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    :cond_b
    iget-wide v2, p0, LtdhKPld;->QVd7WzeM:J

    iget-wide v4, p1, LtdhKPld;->QVd7WzeM:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-wide v2, p0, LtdhKPld;->ETXmI:J

    iget-wide p0, p1, LtdhKPld;->ETXmI:J

    invoke-static {v2, v3, p0, p1}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result p0

    if-nez p0, :cond_d

    return v1

    :cond_d
    return v0

    :cond_e
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    sget v0, LFLGa5;->LyrUgTu:I

    iget-wide v0, p0, LtdhKPld;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LtdhKPld;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LtdhKPld;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LtdhKPld;->ul9uLJUM:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LtdhKPld;->l844Z:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LtdhKPld;->UgSSdblux:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LtdhKPld;->HFMOOd6dn:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LtdhKPld;->pCMOplmOO:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LtdhKPld;->ADIKda:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LtdhKPld;->AAWjF6fH:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LtdhKPld;->QVd7WzeM:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v1, p0, LtdhKPld;->ETXmI:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
