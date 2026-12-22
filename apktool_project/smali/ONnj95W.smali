.class public final LONnj95W;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LTXEfk3;

.field public ADIKda:LTXEfk3;

.field public ETXmI:I

.field public final synthetic K9OlLG:LEyVXRY;

.field public final synthetic LyrUgTu:LaPtHE;

.field public QVd7WzeM:I

.field public final synthetic VqSO4Lt:F

.field public final synthetic qLct9R1Ik:LBpNwn;

.field public final synthetic rGxYDgGQl:LJ2kBrMUc2;

.field public final synthetic rj2oTU:F

.field public final synthetic wZgCypW:LEyVXRY;

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LaPtHE;LEyVXRY;LEyVXRY;FLBpNwn;FLJ2kBrMUc2;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LONnj95W;->LyrUgTu:LaPtHE;

    iput-object p2, p0, LONnj95W;->wZgCypW:LEyVXRY;

    iput-object p3, p0, LONnj95W;->K9OlLG:LEyVXRY;

    iput p4, p0, LONnj95W;->VqSO4Lt:F

    iput-object p5, p0, LONnj95W;->qLct9R1Ik:LBpNwn;

    iput p6, p0, LONnj95W;->rj2oTU:F

    iput-object p7, p0, LONnj95W;->rGxYDgGQl:LJ2kBrMUc2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    new-instance v0, LONnj95W;

    iget v6, p0, LONnj95W;->rj2oTU:F

    iget-object v7, p0, LONnj95W;->rGxYDgGQl:LJ2kBrMUc2;

    iget-object v1, p0, LONnj95W;->LyrUgTu:LaPtHE;

    iget-object v2, p0, LONnj95W;->wZgCypW:LEyVXRY;

    iget-object v3, p0, LONnj95W;->K9OlLG:LEyVXRY;

    iget v4, p0, LONnj95W;->VqSO4Lt:F

    iget-object v5, p0, LONnj95W;->qLct9R1Ik:LBpNwn;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LONnj95W;-><init>(LaPtHE;LEyVXRY;LEyVXRY;FLBpNwn;FLJ2kBrMUc2;LSkjdi;)V

    iput-object p1, v0, LONnj95W;->yzolvGg:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbo0vakW6;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LONnj95W;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LONnj95W;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LONnj95W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    iget v0, v7, LONnj95W;->ETXmI:I

    iget-object v1, v7, LONnj95W;->K9OlLG:LEyVXRY;

    const/4 v15, 0x0

    iget-object v2, v7, LONnj95W;->LyrUgTu:LaPtHE;

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v7, LONnj95W;->wZgCypW:LEyVXRY;

    sget-object v8, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v0, v7, LONnj95W;->AAWjF6fH:LTXEfk3;

    iget-object v9, v7, LONnj95W;->ADIKda:LTXEfk3;

    iget-object v10, v7, LONnj95W;->yzolvGg:Ljava/lang/Object;

    check-cast v10, Lbo0vakW6;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v8

    move-object v8, v12

    move-object v13, v0

    move v12, v3

    move v14, v4

    move-object v4, v5

    move/from16 v23, v6

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget v0, v7, LONnj95W;->QVd7WzeM:I

    iget-object v9, v7, LONnj95W;->ADIKda:LTXEfk3;

    iget-object v10, v7, LONnj95W;->yzolvGg:Ljava/lang/Object;

    check-cast v10, Lbo0vakW6;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v6, v7

    move-object v7, v5

    move-object v5, v6

    move-object v11, v2

    move v12, v3

    move v14, v4

    move-object v6, v8

    move-object v13, v9

    move-object v8, v10

    move-object v10, v1

    goto/16 :goto_2

    :cond_2
    iget-object v0, v7, LONnj95W;->AAWjF6fH:LTXEfk3;

    iget-object v9, v7, LONnj95W;->ADIKda:LTXEfk3;

    iget-object v10, v7, LONnj95W;->yzolvGg:Ljava/lang/Object;

    check-cast v10, Lbo0vakW6;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v8

    move-object v8, v12

    move-object v13, v0

    move v12, v3

    move v14, v4

    move-object v4, v5

    move/from16 v23, v6

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v7, LONnj95W;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lbo0vakW6;

    new-instance v9, LTXEfk3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LTXEfk3;->ADIKda:Z

    move-object v13, v9

    :goto_0
    iget-boolean v9, v13, LTXEfk3;->ADIKda:Z

    sget-object v22, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz v9, :cond_c

    const/4 v9, 0x0

    iput-boolean v9, v13, LTXEfk3;->ADIKda:Z

    iget v9, v2, LaPtHE;->ADIKda:F

    iget-object v10, v5, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v10, LG4tDHF71Z;

    iget-object v10, v10, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v10}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v9, v10

    iget-object v10, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v10, Lywhgh;

    iget-boolean v10, v10, Lywhgh;->ezDzCv6:Z

    iget-object v11, v7, LONnj95W;->qLct9R1Ik:LBpNwn;

    if-nez v10, :cond_4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v12, v7, LONnj95W;->VqSO4Lt:F

    cmpg-float v10, v10, v12

    if-gez v10, :cond_5

    :cond_4
    move v12, v3

    move v14, v4

    move-object v4, v5

    move/from16 v23, v6

    move-object v10, v8

    move-object v8, v0

    goto/16 :goto_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v12

    invoke-virtual {v11, v0, v9}, LBpNwn;->ul9uLJUM(Lbo0vakW6;F)F

    iget-object v10, v5, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v10, LG4tDHF71Z;

    iget-object v11, v10, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v11}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    add-float/2addr v11, v9

    const/4 v9, 0x0

    const/16 v12, 0x1e

    invoke-static {v10, v11, v9, v12}, Lts0;->nxY6Wnl(LG4tDHF71Z;FFI)LG4tDHF71Z;

    move-result-object v9

    iput-object v9, v5, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget v10, v2, LaPtHE;->ADIKda:F

    iget-object v9, v9, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v10, v7, LONnj95W;->rj2oTU:F

    div-float/2addr v9, v10

    invoke-static {v9}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    const/16 v10, 0x64

    if-le v9, v10, :cond_6

    move v9, v10

    :cond_6
    iget-object v10, v5, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v10, LG4tDHF71Z;

    iget v11, v2, LaPtHE;->ADIKda:F

    new-instance v20, LQdmiphM;

    const/16 v14, 0xc

    move v12, v9

    iget-object v9, v7, LONnj95W;->qLct9R1Ik:LBpNwn;

    move/from16 v16, v12

    iget-object v12, v7, LONnj95W;->rGxYDgGQl:LJ2kBrMUc2;

    move-object v6, v8

    move v4, v11

    move-object/from16 v8, v20

    move-object v11, v2

    move-object v2, v10

    move-object v10, v1

    move/from16 v1, v16

    invoke-direct/range {v8 .. v14}, LQdmiphM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v9

    iput-object v0, v7, LONnj95W;->yzolvGg:Ljava/lang/Object;

    iput-object v13, v7, LONnj95W;->ADIKda:LTXEfk3;

    iput-object v15, v7, LONnj95W;->AAWjF6fH:LTXEfk3;

    iput v1, v7, LONnj95W;->QVd7WzeM:I

    iput v3, v7, LONnj95W;->ETXmI:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LaPtHE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v9, v2, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iput v9, v8, LaPtHE;->ADIKda:F

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LLYqOGN;->ezDzCv6:Lxd5R7wH;

    invoke-static {v1, v3, v4}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v4

    new-instance v16, LwD1oe4;

    const/16 v21, 0x6

    move-object/from16 v19, v0

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, LwD1oe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move v0, v3

    move-object/from16 v8, v19

    const/4 v3, 0x1

    move-object v12, v7

    move-object v7, v5

    move-object v5, v12

    move v12, v0

    move-object v0, v2

    move-object v2, v4

    move-object/from16 v4, v16

    const/4 v14, 0x1

    move/from16 v16, v1

    move-object v1, v9

    invoke-static/range {v0 .. v5}, LL2rF0s4;->kYyJL6z(LG4tDHF71Z;Ljava/lang/Float;LOKFRHO;ZLdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_1

    :cond_7
    move-object/from16 v0, v22

    :goto_1
    if-ne v0, v6, :cond_8

    move-object v10, v6

    goto/16 :goto_7

    :cond_8
    move/from16 v0, v16

    :goto_2
    iget-boolean v1, v13, LTXEfk3;->ADIKda:Z

    if-nez v1, :cond_a

    const-wide/16 v1, 0x32

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-object v8, v5, LONnj95W;->yzolvGg:Ljava/lang/Object;

    iput-object v13, v5, LONnj95W;->ADIKda:LTXEfk3;

    iput-object v13, v5, LONnj95W;->AAWjF6fH:LTXEfk3;

    const/4 v0, 0x3

    iput v0, v5, LONnj95W;->ETXmI:I

    move/from16 v23, v0

    iget-object v0, v5, LONnj95W;->qLct9R1Ik:LBpNwn;

    iget-object v3, v5, LONnj95W;->rGxYDgGQl:LJ2kBrMUc2;

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v24, v10

    move-object v10, v6

    move-wide v5, v1

    move-object/from16 v1, v24

    move-object v2, v11

    invoke-static/range {v0 .. v7}, LBpNwn;->whjgU(LBpNwn;LEyVXRY;LaPtHE;LJ2kBrMUc2;LEyVXRY;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_7

    :cond_9
    move-object v9, v13

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LTXEfk3;->ADIKda:Z

    :goto_4
    move-object v5, v4

    move-object v0, v8

    move-object v13, v9

    move-object v8, v10

    move v3, v12

    :goto_5
    move v4, v14

    move/from16 v6, v23

    goto/16 :goto_0

    :cond_a
    move-object v4, v7

    const/16 v23, 0x3

    move-object v7, v5

    move-object v0, v8

    move-object v1, v10

    move-object v2, v11

    move v3, v12

    move-object v5, v4

    move-object v8, v6

    goto :goto_5

    :goto_6
    invoke-virtual {v11, v8, v9}, LBpNwn;->ul9uLJUM(Lbo0vakW6;F)F

    iput-object v8, v7, LONnj95W;->yzolvGg:Ljava/lang/Object;

    iput-object v13, v7, LONnj95W;->ADIKda:LTXEfk3;

    iput-object v13, v7, LONnj95W;->AAWjF6fH:LTXEfk3;

    iput v14, v7, LONnj95W;->ETXmI:I

    iget-object v0, v7, LONnj95W;->qLct9R1Ik:LBpNwn;

    iget-object v3, v7, LONnj95W;->rGxYDgGQl:LJ2kBrMUc2;

    const-wide/16 v5, 0x32

    invoke-static/range {v0 .. v7}, LBpNwn;->whjgU(LBpNwn;LEyVXRY;LaPtHE;LJ2kBrMUc2;LEyVXRY;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    :goto_7
    return-object v10

    :cond_b
    move-object v9, v13

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, LTXEfk3;->ADIKda:Z

    move-object/from16 v7, p0

    goto :goto_4

    :cond_c
    return-object v22
.end method
