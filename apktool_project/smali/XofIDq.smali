.class public final synthetic LXofIDq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:LNVU1I76T;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LNVU1I76T;JLcC6426;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LXofIDq;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LXofIDq;->AAWjF6fH:J

    iput-object p3, p0, LXofIDq;->QVd7WzeM:LbcOBOeMNL;

    iput-object p4, p0, LXofIDq;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LXofIDq;->yzolvGg:LbcOBOeMNL;

    iput-object p6, p0, LXofIDq;->LyrUgTu:LNVU1I76T;

    iput-wide p7, p0, LXofIDq;->wZgCypW:J

    iput-object p9, p0, LXofIDq;->K9OlLG:Ljava/lang/Object;

    iput-object p10, p0, LXofIDq;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LrTBE8GKt;LNVU1I76T;JJLxIoW1C;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, LXofIDq;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXofIDq;->K9OlLG:Ljava/lang/Object;

    iput-object p2, p0, LXofIDq;->LyrUgTu:LNVU1I76T;

    iput-wide p3, p0, LXofIDq;->AAWjF6fH:J

    iput-wide p5, p0, LXofIDq;->wZgCypW:J

    iput-object p7, p0, LXofIDq;->VqSO4Lt:Ljava/lang/Object;

    iput-object p8, p0, LXofIDq;->QVd7WzeM:LbcOBOeMNL;

    iput-object p9, p0, LXofIDq;->ETXmI:LbcOBOeMNL;

    iput-object p10, p0, LXofIDq;->yzolvGg:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LXofIDq;->ADIKda:I

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-wide v8, v0, LXofIDq;->AAWjF6fH:J

    iget-object v1, v0, LXofIDq;->QVd7WzeM:LbcOBOeMNL;

    iget-object v10, v0, LXofIDq;->ETXmI:LbcOBOeMNL;

    iget-object v11, v0, LXofIDq;->yzolvGg:LbcOBOeMNL;

    iget-object v12, v0, LXofIDq;->LyrUgTu:LNVU1I76T;

    iget-wide v13, v0, LXofIDq;->wZgCypW:J

    iget-object v15, v0, LXofIDq;->K9OlLG:Ljava/lang/Object;

    check-cast v15, LcC6426;

    iget-object v0, v0, LXofIDq;->VqSO4Lt:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_1
    const-wide/16 v16, 0x1

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    sub-long v8, v5, v3

    cmp-long v1, v8, v16

    if-ltz v1, :cond_2

    new-instance v2, LA9Yhkhh4I;

    invoke-direct {v2, v3, v4, v5, v6}, LA9Yhkhh4I;-><init>(JJ)V

    :cond_2
    if-eqz v2, :cond_4

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA9Yhkhh4I;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v12, v13, v14, v15}, LG5BExk;->LukGpD(LNVU1I76T;JLcC6426;)V

    invoke-interface {v11, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_0
    const-wide/16 v16, 0x1

    iget-object v1, v0, LXofIDq;->K9OlLG:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, LrTBE8GKt;

    iget-object v1, v0, LXofIDq;->LyrUgTu:LNVU1I76T;

    iget-wide v3, v0, LXofIDq;->AAWjF6fH:J

    iget-wide v8, v0, LXofIDq;->wZgCypW:J

    iget-object v11, v0, LXofIDq;->VqSO4Lt:Ljava/lang/Object;

    check-cast v11, LxIoW1C;

    iget-object v12, v0, LXofIDq;->QVd7WzeM:LbcOBOeMNL;

    iget-object v13, v0, LXofIDq;->ETXmI:LbcOBOeMNL;

    iget-object v0, v0, LXofIDq;->yzolvGg:LbcOBOeMNL;

    invoke-virtual {v10}, LrTBE8GKt;->ul9uLJUM()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v10}, LrTBE8GKt;->f6rOkeW()V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v1}, LNVU1I76T;->pCMOplmOO()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v1}, LNVU1I76T;->AAWjF6fH()V

    goto/16 :goto_2

    :cond_6
    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_7
    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_8
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v19

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sub-long v5, v3, v19

    cmp-long v5, v5, v16

    if-gez v5, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget v0, v11, LxIoW1C;->ezDzCv6:I

    iget-object v5, v10, LrTBE8GKt;->HFMOOd6dn:LrDGEZzxE;

    invoke-virtual {v5, v0}, LrDGEZzxE;->ADIKda(I)V

    new-instance v18, LzeF5q;

    move-object/from16 v22, v1

    move-wide/from16 v23, v8

    invoke-direct/range {v18 .. v24}, LzeF5q;-><init>(JZLNVU1I76T;J)V

    iget v0, v10, LrTBE8GKt;->pCMOplmOO:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v10, LrTBE8GKt;->pCMOplmOO:I

    iget-object v0, v10, LrTBE8GKt;->l844Z:LV5wTnZ;

    invoke-virtual {v0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, v10, LrTBE8GKt;->ezDzCv6:Lj7erPF;

    invoke-virtual {v1, v0}, Lj7erPF;->ADIKda(F)V

    new-instance v8, LCeyymnWu;

    move-object/from16 v13, v18

    move-wide/from16 v11, v19

    invoke-direct/range {v8 .. v13}, LCeyymnWu;-><init>(ILrTBE8GKt;JLzeF5q;)V

    sget-object v0, LYsU7tp;->f6rOkeW:LqcMlACWN;

    sget-object v0, LYsU7tp;->f6rOkeW:LqcMlACWN;

    if-nez v0, :cond_a

    const/4 v7, 0x0

    goto :goto_1

    :cond_a
    sget-object v1, LYsU7tp;->ul9uLJUM:LRpx5juwcg;

    if-eqz v1, :cond_c

    iget-object v5, v0, LqcMlACWN;->wZgCypW:LYh9SB1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LYh9SB1;->w1oFEcp8:LRpx5juwcg;

    if-ne v6, v1, :cond_b

    iput-object v2, v5, LYh9SB1;->w1oFEcp8:LRpx5juwcg;

    :cond_b
    iget-object v1, v5, LYh9SB1;->ezDzCv6:Ltw5kSC8X;

    invoke-virtual {v1}, Ltw5kSC8X;->ul9uLJUM()V

    :cond_c
    new-instance v1, LEyVXRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LRpx5juwcg;

    new-instance v5, LEP5YqZ;

    const/16 v6, 0x17

    invoke-direct {v5, v1, v6, v8}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v2, LRpx5juwcg;->ADIKda:J

    iput-wide v3, v2, LRpx5juwcg;->AAWjF6fH:J

    iput-object v5, v2, LRpx5juwcg;->QVd7WzeM:Ljava/lang/Object;

    iput-object v2, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sput-object v2, LYsU7tp;->ul9uLJUM:LRpx5juwcg;

    new-instance v1, LwGMl1V;

    invoke-direct {v1, v11, v12, v3, v4}, LwGMl1V;-><init>(JJ)V

    sput-object v1, LYsU7tp;->l844Z:LwGMl1V;

    iget-object v0, v0, LqcMlACWN;->wZgCypW:LYh9SB1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LwGMl1V;

    invoke-direct {v1, v11, v12, v3, v4}, LwGMl1V;-><init>(JJ)V

    iput-object v1, v0, LYh9SB1;->UhKhm3qDn:LwGMl1V;

    iput-object v2, v0, LYh9SB1;->w1oFEcp8:LRpx5juwcg;

    iget-object v0, v0, LYh9SB1;->ezDzCv6:Ltw5kSC8X;

    invoke-virtual {v0}, Ltw5kSC8X;->ul9uLJUM()V

    :goto_1
    iget-object v0, v10, LrTBE8GKt;->whjgU:LV5wTnZ;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    if-nez v7, :cond_d

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, LzeF5q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
