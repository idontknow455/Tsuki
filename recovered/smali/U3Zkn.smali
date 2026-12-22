.class public final synthetic LU3Zkn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LBiWD0;

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:Lt5tKsKVF0;

.field public final synthetic K9OlLG:LxIoW1C;

.field public final synthetic LjzdkTaiR:LjAL4kp1Rj;

.field public final synthetic LyrUgTu:Lde0C1i;

.field public final synthetic O6GpiiET:LHZG6iE9;

.field public final synthetic QVd7WzeM:Lde0C1i;

.field public final synthetic VqSO4Lt:LNVU1I76T;

.field public final synthetic kYyJL6z:LN1fObMQ;

.field public final synthetic nccOKIk2y:LwrznDVW;

.field public final synthetic qLct9R1Ik:J

.field public final synthetic rGxYDgGQl:LHZG6iE9;

.field public final synthetic rj2oTU:LjAL4kp1Rj;

.field public final synthetic u7AVZt5:J

.field public final synthetic v1apS:Lde0C1i;

.field public final synthetic wZgCypW:Lde0C1i;

.field public final synthetic yzolvGg:Lku1nCC8J;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LBiWD0;Lde0C1i;Lt5tKsKVF0;Lku1nCC8J;Lde0C1i;Lde0C1i;LxIoW1C;LNVU1I76T;JLjAL4kp1Rj;LHZG6iE9;LHZG6iE9;Lde0C1i;LjAL4kp1Rj;LN1fObMQ;JLwrznDVW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3Zkn;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, LU3Zkn;->AAWjF6fH:LBiWD0;

    iput-object p3, p0, LU3Zkn;->QVd7WzeM:Lde0C1i;

    iput-object p4, p0, LU3Zkn;->ETXmI:Lt5tKsKVF0;

    iput-object p5, p0, LU3Zkn;->yzolvGg:Lku1nCC8J;

    iput-object p6, p0, LU3Zkn;->LyrUgTu:Lde0C1i;

    iput-object p7, p0, LU3Zkn;->wZgCypW:Lde0C1i;

    iput-object p8, p0, LU3Zkn;->K9OlLG:LxIoW1C;

    iput-object p9, p0, LU3Zkn;->VqSO4Lt:LNVU1I76T;

    iput-wide p10, p0, LU3Zkn;->qLct9R1Ik:J

    iput-object p12, p0, LU3Zkn;->rj2oTU:LjAL4kp1Rj;

    iput-object p13, p0, LU3Zkn;->rGxYDgGQl:LHZG6iE9;

    iput-object p14, p0, LU3Zkn;->O6GpiiET:LHZG6iE9;

    iput-object p15, p0, LU3Zkn;->v1apS:Lde0C1i;

    move-object/from16 p1, p16

    iput-object p1, p0, LU3Zkn;->LjzdkTaiR:LjAL4kp1Rj;

    move-object/from16 p1, p17

    iput-object p1, p0, LU3Zkn;->kYyJL6z:LN1fObMQ;

    move-wide/from16 p1, p18

    iput-wide p1, p0, LU3Zkn;->u7AVZt5:J

    move-object/from16 p1, p20

    iput-object p1, p0, LU3Zkn;->nccOKIk2y:LwrznDVW;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LPiPCnBQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    const/4 v5, 0x0

    if-ne v1, v4, :cond_0

    move-object/from16 v24, v3

    goto :goto_0

    :cond_0
    move-object/from16 v24, v5

    :goto_0
    sget-object v4, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    if-ne v1, v4, :cond_1

    move-object/from16 v25, v3

    goto :goto_1

    :cond_1
    move-object/from16 v25, v5

    :goto_1
    iget-object v3, v0, LU3Zkn;->ADIKda:Ljava/lang/String;

    iget-object v4, v0, LU3Zkn;->AAWjF6fH:LBiWD0;

    iget-object v6, v0, LU3Zkn;->ETXmI:Lt5tKsKVF0;

    if-nez v24, :cond_4

    if-eqz v25, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {v4, v1}, LG5BExk;->JYycKj(LBiWD0;LPiPCnBQ;)LjAL4kp1Rj;

    move-result-object v4

    invoke-virtual {v4, v3}, LjAL4kp1Rj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LhLeU9;->f6rOkeW:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    iget-object v0, v0, LU3Zkn;->nccOKIk2y:LwrznDVW;

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    move v2, v7

    goto :goto_3

    :pswitch_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :pswitch_1
    const/high16 v2, 0x42c80000    # 100.0f

    goto :goto_3

    :pswitch_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v0

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v7

    :cond_3
    :goto_2
    neg-float v0, v7

    div-float v2, v0, v5

    goto :goto_3

    :pswitch_3
    if-eqz v0, :cond_3

    invoke-virtual {v0}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v0

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v7

    goto :goto_2

    :goto_3
    :pswitch_4
    invoke-virtual {v6, v3, v1, v2}, Lt5tKsKVF0;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;F)V

    goto :goto_6

    :cond_4
    :goto_4
    invoke-static {v4, v1}, LG5BExk;->JYycKj(LBiWD0;LPiPCnBQ;)LjAL4kp1Rj;

    move-result-object v2

    invoke-virtual {v2, v3}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    iget-object v2, v0, LU3Zkn;->QVd7WzeM:Lde0C1i;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm15lEu2c1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lm15lEu2c1;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_6
    invoke-static {v4, v1}, LG5BExk;->JYycKj(LBiWD0;LPiPCnBQ;)LjAL4kp1Rj;

    move-result-object v2

    invoke-virtual {v2, v3}, LjAL4kp1Rj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v6, v3, v1, v2}, Lt5tKsKVF0;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;F)V

    :cond_7
    :goto_5
    move-object/from16 v18, v6

    iget-object v6, v0, LU3Zkn;->yzolvGg:Lku1nCC8J;

    iget-object v7, v0, LU3Zkn;->LyrUgTu:Lde0C1i;

    iget-object v8, v0, LU3Zkn;->wZgCypW:Lde0C1i;

    iget-object v9, v0, LU3Zkn;->K9OlLG:LxIoW1C;

    iget-object v10, v0, LU3Zkn;->VqSO4Lt:LNVU1I76T;

    iget-wide v11, v0, LU3Zkn;->qLct9R1Ik:J

    iget-object v13, v0, LU3Zkn;->rj2oTU:LjAL4kp1Rj;

    iget-object v14, v0, LU3Zkn;->rGxYDgGQl:LHZG6iE9;

    iget-object v15, v0, LU3Zkn;->O6GpiiET:LHZG6iE9;

    iget-object v1, v0, LU3Zkn;->v1apS:Lde0C1i;

    iget-object v2, v0, LU3Zkn;->LjzdkTaiR:LjAL4kp1Rj;

    iget-object v5, v0, LU3Zkn;->kYyJL6z:LN1fObMQ;

    move-object/from16 v16, v1

    iget-wide v0, v0, LU3Zkn;->u7AVZt5:J

    move-wide/from16 v21, v0

    move-object/from16 v17, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-static/range {v6 .. v25}, LG5BExk;->g3Qmkc9(Lku1nCC8J;Lde0C1i;Lde0C1i;LxIoW1C;LNVU1I76T;JLjAL4kp1Rj;LHZG6iE9;LHZG6iE9;Lde0C1i;LjAL4kp1Rj;Lt5tKsKVF0;LBiWD0;LN1fObMQ;JLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    :goto_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
