.class public final synthetic Lf0fTD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LcC6426;

.field public final synthetic ADIKda:J

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:Lj7erPF;

.field public final synthetic LyrUgTu:LnPAygCndc;

.field public final synthetic O6GpiiET:Lj7erPF;

.field public final synthetic QVd7WzeM:Lj7erPF;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic v1apS:Lj7erPF;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LcC6426;


# direct methods
.method public synthetic constructor <init>(JLnPAygCndc;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;Lj7erPF;Lj7erPF;Lj7erPF;LcC6426;LcC6426;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf0fTD;->ADIKda:J

    iput-object p14, p0, Lf0fTD;->AAWjF6fH:LcC6426;

    iput-object p10, p0, Lf0fTD;->QVd7WzeM:Lj7erPF;

    iput-object p4, p0, Lf0fTD;->ETXmI:LbcOBOeMNL;

    iput-object p15, p0, Lf0fTD;->yzolvGg:LcC6426;

    iput-object p3, p0, Lf0fTD;->LyrUgTu:LnPAygCndc;

    iput-object p5, p0, Lf0fTD;->wZgCypW:LbcOBOeMNL;

    iput-object p11, p0, Lf0fTD;->K9OlLG:Lj7erPF;

    iput-object p6, p0, Lf0fTD;->VqSO4Lt:LbcOBOeMNL;

    iput-object p7, p0, Lf0fTD;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p8, p0, Lf0fTD;->rj2oTU:LbcOBOeMNL;

    iput-object p9, p0, Lf0fTD;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p12, p0, Lf0fTD;->O6GpiiET:Lj7erPF;

    iput-object p13, p0, Lf0fTD;->v1apS:Lj7erPF;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 12

    iget-object v4, p0, Lf0fTD;->AAWjF6fH:LcC6426;

    invoke-virtual {v4}, LcC6426;->HFMOOd6dn()J

    move-result-wide v0

    const/16 v2, 0x18

    ushr-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v5, p0, Lf0fTD;->QVd7WzeM:Lj7erPF;

    iget-object v1, p0, Lf0fTD;->ETXmI:LbcOBOeMNL;

    iget-object v3, p0, Lf0fTD;->yzolvGg:LcC6426;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {v4}, LcC6426;->HFMOOd6dn()J

    move-result-wide v6

    const-wide/32 v8, 0xffffff

    and-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, LcC6426;->HFMOOd6dn()J

    move-result-wide v0

    and-long/2addr v0, v8

    invoke-virtual {v4, v0, v1}, LcC6426;->ADIKda(J)V

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LcC6426;->HFMOOd6dn()J

    move-result-wide v0

    iget-wide v6, p0, Lf0fTD;->ADIKda:J

    invoke-static {v0, v1, v6, v7}, LnaDfNLY;->wZgCypW(JJ)J

    move-result-wide v0

    :goto_0
    const-wide v6, 0xff000000L

    or-long/2addr v0, v6

    invoke-virtual {v4, v0, v1}, LcC6426;->ADIKda(J)V

    invoke-virtual {v5}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lj7erPF;->ADIKda(F)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lf0fTD;->wZgCypW:LbcOBOeMNL;

    iget-object v1, p0, Lf0fTD;->LyrUgTu:LnPAygCndc;

    iget-object v2, p0, Lf0fTD;->K9OlLG:Lj7erPF;

    iget-object v6, p0, Lf0fTD;->VqSO4Lt:LbcOBOeMNL;

    iget-object v7, p0, Lf0fTD;->qLct9R1Ik:LbcOBOeMNL;

    iget-object v8, p0, Lf0fTD;->rj2oTU:LbcOBOeMNL;

    iget-object v9, p0, Lf0fTD;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v10, p0, Lf0fTD;->O6GpiiET:Lj7erPF;

    iget-object v11, p0, Lf0fTD;->v1apS:Lj7erPF;

    invoke-static/range {v0 .. v11}, Lb7;->K9OlLG(LbcOBOeMNL;LnPAygCndc;Lj7erPF;LcC6426;LcC6426;Lj7erPF;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;Lj7erPF;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
