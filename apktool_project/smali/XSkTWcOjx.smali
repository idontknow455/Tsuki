.class public final LXSkTWcOjx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Lk9aSAXlAz;

.field public final synthetic ADIKda:LJA4Hu;

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:LxxxBs8;

.field public final synthetic LjzdkTaiR:LdLG4I;

.field public final synthetic LyrUgTu:LTYxuuP;

.field public final synthetic O6GpiiET:LFfwSpBk;

.field public final synthetic QVd7WzeM:I

.field public final synthetic VqSO4Lt:LxxxBs8;

.field public final synthetic kYyJL6z:LfcjID4v;

.field public final synthetic qLct9R1Ik:LxxxBs8;

.field public final synthetic rGxYDgGQl:LYvXqB7ZX;

.field public final synthetic rj2oTU:LxxxBs8;

.field public final synthetic u7AVZt5:LRIs4oPKOG;

.field public final synthetic v1apS:Z

.field public final synthetic wZgCypW:LsQ1y4Win;

.field public final synthetic yzolvGg:LxPzoRE;


# direct methods
.method public constructor <init>(LJA4Hu;Lk9aSAXlAz;IILxPzoRE;LTYxuuP;LsQ1y4Win;LxxxBs8;LxxxBs8;LxxxBs8;LxxxBs8;LYvXqB7ZX;LFfwSpBk;ZLdLG4I;LfcjID4v;LRIs4oPKOG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXSkTWcOjx;->ADIKda:LJA4Hu;

    iput-object p2, p0, LXSkTWcOjx;->AAWjF6fH:Lk9aSAXlAz;

    iput p3, p0, LXSkTWcOjx;->QVd7WzeM:I

    iput p4, p0, LXSkTWcOjx;->ETXmI:I

    iput-object p5, p0, LXSkTWcOjx;->yzolvGg:LxPzoRE;

    iput-object p6, p0, LXSkTWcOjx;->LyrUgTu:LTYxuuP;

    iput-object p7, p0, LXSkTWcOjx;->wZgCypW:LsQ1y4Win;

    iput-object p8, p0, LXSkTWcOjx;->K9OlLG:LxxxBs8;

    iput-object p9, p0, LXSkTWcOjx;->VqSO4Lt:LxxxBs8;

    iput-object p10, p0, LXSkTWcOjx;->qLct9R1Ik:LxxxBs8;

    iput-object p11, p0, LXSkTWcOjx;->rj2oTU:LxxxBs8;

    iput-object p12, p0, LXSkTWcOjx;->rGxYDgGQl:LYvXqB7ZX;

    iput-object p13, p0, LXSkTWcOjx;->O6GpiiET:LFfwSpBk;

    iput-boolean p14, p0, LXSkTWcOjx;->v1apS:Z

    iput-object p15, p0, LXSkTWcOjx;->LjzdkTaiR:LdLG4I;

    move-object/from16 p1, p16

    iput-object p1, p0, LXSkTWcOjx;->kYyJL6z:LfcjID4v;

    move-object/from16 p1, p17

    iput-object p1, p0, LXSkTWcOjx;->u7AVZt5:LRIs4oPKOG;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v8, v0, LXSkTWcOjx;->ADIKda:LJA4Hu;

    iget-object v2, v8, LJA4Hu;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzoc2E;

    iget v2, v2, Lzoc2E;->ADIKda:F

    const/4 v3, 0x0

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v6, v2, v3, v5}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    new-instance v3, Lo0urmqQVN;

    iget v5, v0, LXSkTWcOjx;->QVd7WzeM:I

    iget v6, v0, LXSkTWcOjx;->ETXmI:I

    iget-object v7, v0, LXSkTWcOjx;->AAWjF6fH:Lk9aSAXlAz;

    invoke-direct {v3, v5, v6, v7}, Lo0urmqQVN;-><init>(IILk9aSAXlAz;)V

    invoke-static {v2, v3}, LwMIEmhTEE;->JYycKj(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v1, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, LBf9bOH;

    const/16 v3, 0x9

    invoke-direct {v5, v3, v8}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LOeH2scV0n;

    iget-object v3, v0, LXSkTWcOjx;->yzolvGg:LxPzoRE;

    iget-object v6, v3, LxPzoRE;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm2OfPOg7;

    iget-object v9, v0, LXSkTWcOjx;->LyrUgTu:LTYxuuP;

    iget-wide v10, v9, LTYxuuP;->whjgU:J

    sget v12, LdaAp3zg;->ezDzCv6:I

    const/16 v12, 0x20

    shr-long v13, v10, v12

    long-to-int v13, v13

    iget-wide v14, v3, LxPzoRE;->l844Z:J

    move-object/from16 p2, v5

    shr-long v4, v14, v12

    long-to-int v4, v4

    if-eq v13, v4, :cond_3

    goto :goto_1

    :cond_3
    const-wide v4, 0xffffffffL

    and-long v12, v10, v4

    long-to-int v13, v12

    and-long/2addr v4, v14

    long-to-int v4, v4

    if-eq v13, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v10, v11}, LdaAp3zg;->UgSSdblux(J)I

    move-result v13

    :goto_1
    iget-wide v4, v9, LTYxuuP;->whjgU:J

    iput-wide v4, v3, LxPzoRE;->l844Z:J

    iget-object v4, v9, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v5, v0, LXSkTWcOjx;->wZgCypW:LsQ1y4Win;

    invoke-static {v5, v4}, LFb8JdNf5;->f6rOkeW(LsQ1y4Win;LZmx3Uz2p;)LsLCBS;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5

    new-instance v5, LuLtCOm;

    move-object/from16 v6, p2

    invoke-direct {v5, v3, v13, v4, v6}, LuLtCOm;-><init>(LxPzoRE;ILsLCBS;LOeH2scV0n;)V

    goto :goto_2

    :cond_5
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    move-object/from16 v6, p2

    new-instance v5, LTB0KV;

    invoke-direct {v5, v3, v13, v4, v6}, LTB0KV;-><init>(LxPzoRE;ILsLCBS;LOeH2scV0n;)V

    :goto_2
    invoke-static {v2}, Ldw;->u7AVZt5(LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-interface {v2, v5}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v2

    iget-object v3, v0, LXSkTWcOjx;->K9OlLG:LxxxBs8;

    invoke-interface {v2, v3}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v2

    iget-object v3, v0, LXSkTWcOjx;->VqSO4Lt:LxxxBs8;

    invoke-interface {v2, v3}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v2

    new-instance v3, LADRHX;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v7}, LADRHX;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3}, LwMIEmhTEE;->JYycKj(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object v2

    iget-object v3, v0, LXSkTWcOjx;->qLct9R1Ik:LxxxBs8;

    invoke-interface {v2, v3}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v2

    iget-object v3, v0, LXSkTWcOjx;->rj2oTU:LxxxBs8;

    invoke-interface {v2, v3}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v2

    iget-object v3, v0, LXSkTWcOjx;->rGxYDgGQl:LYvXqB7ZX;

    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/X5PRUel;->f6rOkeW(LxxxBs8;LYvXqB7ZX;)LxxxBs8;

    move-result-object v2

    new-instance v6, LSHYZKHpYH;

    iget-object v13, v0, LXSkTWcOjx;->u7AVZt5:LRIs4oPKOG;

    iget v14, v0, LXSkTWcOjx;->ETXmI:I

    iget-object v7, v0, LXSkTWcOjx;->O6GpiiET:LFfwSpBk;

    iget-boolean v9, v0, LXSkTWcOjx;->v1apS:Z

    iget-object v10, v0, LXSkTWcOjx;->LjzdkTaiR:LdLG4I;

    iget-object v11, v0, LXSkTWcOjx;->LyrUgTu:LTYxuuP;

    iget-object v12, v0, LXSkTWcOjx;->kYyJL6z:LfcjID4v;

    invoke-direct/range {v6 .. v14}, LSHYZKHpYH;-><init>(LFfwSpBk;LJA4Hu;ZLdLG4I;LTYxuuP;LfcjID4v;LRIs4oPKOG;I)V

    const v0, 0x54340ce8

    invoke-static {v0, v6, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Ls6jImW7A;->ul9uLJUM(LxxxBs8;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
