.class public abstract LXMgOicf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:LeQlr9C;

.field public static final UgSSdblux:LeQlr9C;

.field public static final ezDzCv6:LeQlr9C;

.field public static final f6rOkeW:Ljava/util/List;

.field public static final l844Z:LeQlr9C;

.field public static final ul9uLJUM:LeQlr9C;

.field public static final whjgU:LhLre3N;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v1, Lyluye;

    const-string v0, "value"

    invoke-direct {v1, v0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    const-string v0, "time"

    invoke-direct {v2, v0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    const-string v0, "index"

    invoke-direct {v3, v0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    const-string v0, "wiggle()"

    const-string v5, "wiggle(2, 30)"

    invoke-direct {v4, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    const-string v0, "shake()"

    const-string v6, "shake(30, 8)"

    invoke-direct {v5, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    const-string v0, "shake+decay"

    const-string v7, "shake(80, 14, 0.6, 0.6, inPoint)"

    invoke-direct {v6, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    const-string v0, "layer()"

    const-string v8, "thisComp.layer(\'\')"

    invoke-direct {v7, v0, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    const-string v0, "effect()"

    const-string v9, "effect(\'Slider Control\')(\'Slider\')"

    invoke-direct {v8, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    const-string v0, "param()"

    const-string v10, "param(\'\')"

    invoke-direct {v9, v0, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    const-string v0, "position"

    invoke-direct {v10, v0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    const-string v0, "thisComp."

    invoke-direct {v11, v0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    const-string v0, "random()"

    invoke-direct {v12, v0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    const-string v0, "seedRandom()"

    const-string v14, "seedRandom(index, true)"

    invoke-direct {v13, v0, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    const-string v0, "loopOut()"

    const-string v15, "loopOut(\'cycle\')"

    invoke-direct {v14, v0, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    const-string v0, "linear()"

    move-object/from16 v16, v1

    const-string v1, "linear(time, 0, 1, 0, 100)"

    invoke-direct {v15, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    const-string v1, "ease()"

    move-object/from16 v17, v2

    const-string v2, "ease(time, 0, 1, 0, 100)"

    invoke-direct {v0, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v2, "easeIn()"

    move-object/from16 v18, v0

    const-string v0, "easeIn(time, 0, 1, 0, 100)"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    const-string v2, "easeOut()"

    move-object/from16 v19, v1

    const-string v1, "easeOut(time, 0, 1, 0, 100)"

    invoke-direct {v0, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v2, "clamp()"

    move-object/from16 v20, v0

    const-string v0, "clamp(value, 0, 100)"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    const-string v2, "mul()"

    move-object/from16 v21, v1

    const-string v1, "mul(value, 2)"

    invoke-direct {v0, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v2, "add()"

    move-object/from16 v22, v0

    const-string v0, "add(value, 100)"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    const-string v2, "valueAtTime()"

    move-object/from16 v23, v1

    const-string v1, "valueAtTime(time - 0.5)"

    invoke-direct {v0, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v2, "length()"

    move-object/from16 v24, v0

    const-string v0, "length(a, b)"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    const-string v2, "Math."

    invoke-direct {v0, v2, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v25, v0

    const-string v0, "[ ]"

    move-object/from16 v26, v1

    const-string v1, "[]"

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    const-string v1, "+"

    move-object/from16 v27, v2

    const-string v2, " + "

    invoke-direct {v0, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v2, "-"

    move-object/from16 v28, v0

    const-string v0, " - "

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    const-string v2, "*"

    move-object/from16 v29, v1

    const-string v1, " * "

    invoke-direct {v0, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v2, "/"

    move-object/from16 v30, v0

    const-string v0, " / "

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    filled-new-array/range {v1 .. v29}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LXMgOicf;->f6rOkeW:Ljava/util/List;

    new-instance v0, LhLre3N;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LhLre3N;-><init>(I)V

    sput-object v0, LXMgOicf;->whjgU:LhLre3N;

    new-instance v0, LeQlr9C;

    const-string v1, "\\b(var|let|const|function|return|if|else|for|while|true|false|null|undefined)\\b"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LXMgOicf;->ezDzCv6:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "\\b(value|time|timeMs|frame|fps|index|numKeys|wiggle|shake|random|seedRandom|gaussRandom|noise|loopIn|loopOut|loopInDuration|loopOutDuration|valueAtTime|timeToFrames|framesToTime|linear|ease|easeIn|easeOut|clamp|add|sub|mul|div|length|normalize|dot|cross|degreesToRadians|radiansToDegrees|Math|marker|timeSinceMarker|thisComp|thisLayer|thisProperty|comp|position|scale|anchorPoint|rotation|rotationX|rotationY|opacity|xPosition|yPosition|zPosition|transform|parent|hasParent|inPoint|outPoint|startTime|active|sourceRectAtTime|sourceText|key|nearestKey|comment|velocity|speed|velocityAtTime|speedAtTime|smooth|temporalWiggle|posterizeTime)\\b"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LXMgOicf;->ul9uLJUM:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "\\b\\d+(\\.\\d+)?\\b"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LXMgOicf;->l844Z:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "\'[^\']*\'|\"[^\"]*\""

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LXMgOicf;->UgSSdblux:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "//[^\\n]*"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LXMgOicf;->HFMOOd6dn:LeQlr9C;

    return-void
.end method

.method public static final HFMOOd6dn(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x7c7068b1

    invoke-virtual {v2, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v2, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v2, v7, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    sget-wide v10, LXcKdE5p6S;->qLct9R1Ik:J

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v7}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v7

    invoke-static {v5, v10, v11, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v12

    and-int/lit8 v5, v3, 0x70

    if-ne v5, v6, :cond_3

    move v5, v9

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, LyfKa3Cq9;

    invoke-direct {v6, v9, v1}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v2, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v6

    check-cast v16, LOeH2scV0n;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v5

    const/high16 v6, 0x40e00000    # 7.0f

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v4}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v5

    sget-object v6, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v6, v8}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v6

    iget-wide v7, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v2, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_6

    invoke-virtual {v2, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v10, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_7

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v7, v2, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v6, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move v5, v3

    sget-wide v2, LXcKdE5p6S;->jFnKp:J

    const/16 v6, 0xa

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x6180

    const/16 v22, 0x0

    const v23, 0x3ff6a

    const/4 v1, 0x0

    move/from16 v21, v5

    move-wide/from16 v25, v6

    move v7, v4

    move-wide/from16 v4, v25

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    sget-object v8, LlCFmWy0v;->ETXmI:Lr5AKkNX;

    move v12, v9

    move v11, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v15, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v2, v20

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {v2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LYAetuEyy;

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v13, 0x2

    invoke-direct {v2, v0, v3, v4, v13}, LYAetuEyy;-><init>(Ljava/lang/String;LOeH2scV0n;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method

.method public static final UgSSdblux(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x34260c6f

    invoke-virtual {v7, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v7, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v10, v2, v4

    and-int/lit8 v2, v10, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-eq v2, v4, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v7, v4, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x41b00000    # 22.0f

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-object v8, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v8, LuQ1bq0;->f6rOkeW:J

    sget-wide v12, LXcKdE5p6S;->qLct9R1Ik:J

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v14, v12, v13, v8, v9}, Lan1;->HyZdy(FJJ)J

    move-result-wide v12

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-static {v14}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v14

    invoke-static {v2, v12, v13, v14}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v15

    and-int/lit8 v2, v10, 0x70

    if-ne v2, v5, :cond_3

    move v2, v11

    goto :goto_3

    :cond_3
    move v2, v6

    :goto_3
    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v5, LTdWgjhvIa;

    const/16 v2, 0x1c

    invoke-direct {v5, v2, v1}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v7, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v5

    check-cast v19, LOeH2scV0n;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v2

    const/high16 v5, 0x40e00000    # 7.0f

    const/4 v12, 0x0

    invoke-static {v2, v5, v12, v3}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    new-instance v3, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v12, 0x3

    invoke-direct {v5, v12, v6}, LbnwYWoiN;-><init>(IB)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-direct {v3, v6, v11, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v6, 0x36

    invoke-static {v3, v5, v7, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v5, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v7, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_6

    invoke-virtual {v7, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v12, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v3, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_7

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v5, v7, v5, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, LlEaEuxc;->JDp16()LPKZt48;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    move-wide v5, v8

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    const/16 v2, 0xa

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v2

    sget-object v7, LZSYDwg6;->wZgCypW:LZSYDwg6;

    and-int/lit8 v4, v10, 0xe

    const v8, 0x186180

    or-int v21, v4, v8

    const/16 v22, 0x6000

    const v23, 0x3bfaa

    const/4 v1, 0x0

    move-wide/from16 v24, v5

    move-wide v4, v2

    move-wide/from16 v2, v24

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x1

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v20

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_9
    move v12, v11

    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LYAetuEyy;

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4, v12}, LYAetuEyy;-><init>(Ljava/lang/String;LOeH2scV0n;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method

.method public static final ezDzCv6(Ljava/lang/String;Ljava/lang/String;LdLG4I;ZLdLG4I;LOeH2scV0n;LxxxBs8;Ljava/lang/String;LOeH2scV0n;LBwRocq;LA9wpCYS;I)V
    .locals 48

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v9, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v15, p11

    sget-object v3, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x3e259c16

    invoke-virtual {v12, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v12, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v15

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v8, v15

    :goto_1
    and-int/lit8 v16, v15, 0x30

    if-nez v16, :cond_3

    invoke-virtual {v12, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v8, v8, v16

    :cond_3
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v12, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v8, v7

    :cond_5
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v12, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v8, v7

    :cond_7
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v12, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v8, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v15

    if-nez v7, :cond_b

    invoke-virtual {v12, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v8, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v15

    if-nez v7, :cond_d

    invoke-virtual {v12, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v7, 0x80000

    :goto_7
    or-int/2addr v8, v7

    :cond_d
    const/high16 v7, 0xc00000

    and-int/2addr v7, v15

    if-nez v7, :cond_f

    invoke-virtual {v12, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v7, 0x400000

    :goto_8
    or-int/2addr v8, v7

    :cond_f
    const/high16 v7, 0x6000000

    and-int/2addr v7, v15

    if-nez v7, :cond_11

    invoke-virtual {v12, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v7, 0x2000000

    :goto_9
    or-int/2addr v8, v7

    :cond_11
    const/high16 v7, 0x30000000

    and-int/2addr v7, v15

    if-nez v7, :cond_13

    invoke-virtual {v12, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/high16 v7, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v7, 0x10000000

    :goto_a
    or-int/2addr v8, v7

    :cond_13
    move v7, v8

    const v8, 0x12492493

    and-int/2addr v8, v7

    const v6, 0x12492492

    if-eq v8, v6, :cond_14

    const/4 v6, 0x1

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    :goto_b
    and-int/lit8 v8, v7, 0x1

    invoke-virtual {v12, v8, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_51

    sget-object v6, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v12, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LclnTCv2M;

    sget-object v8, LRyRPy;->l844Z:LjKCVpB2J;

    invoke-virtual {v12, v8}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LeJq77r6rn;

    and-int/lit8 v10, v7, 0xe

    const/4 v4, 0x4

    if-ne v10, v4, :cond_15

    const/16 v17, 0x1

    goto :goto_c

    :cond_15
    const/16 v17, 0x0

    :goto_c
    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v40, v8

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-nez v17, :cond_17

    if-ne v4, v8, :cond_16

    goto :goto_d

    :cond_16
    move-object/from16 v41, v6

    const/4 v11, 0x4

    goto :goto_e

    :cond_17
    :goto_d
    new-instance v4, LTYxuuP;

    move-object/from16 v41, v6

    sget-wide v5, LdaAp3zg;->whjgU:J

    const/4 v11, 0x4

    invoke-direct {v4, v11, v5, v6, v2}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_e
    move-object v5, v4

    check-cast v5, LbcOBOeMNL;

    if-ne v10, v11, :cond_18

    const/4 v4, 0x1

    goto :goto_f

    :cond_18
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_19

    if-ne v6, v8, :cond_1a

    :cond_19
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v6

    invoke-virtual {v12, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LbcOBOeMNL;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTYxuuP;

    iget-object v4, v4, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v4, v4, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LTYxuuP;

    iget-wide v10, v10, LTYxuuP;->whjgU:J

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v10, v11}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1b

    if-ne v10, v8, :cond_1c

    :cond_1b
    sget-object v4, LxKWtec;->f6rOkeW:LeQlr9C;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTYxuuP;

    iget-object v4, v4, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v4, v4, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LTYxuuP;

    iget-wide v10, v10, LTYxuuP;->whjgU:J

    invoke-static {v10, v11}, LdaAp3zg;->UgSSdblux(J)I

    move-result v10

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LTYxuuP;

    iget-wide v14, v11, LTYxuuP;->whjgU:J

    invoke-static {v14, v15}, LdaAp3zg;->l844Z(J)I

    move-result v11

    invoke-static {v10, v11, v4}, LxKWtec;->f6rOkeW(IILjava/lang/String;)LJODv1dJpL;

    move-result-object v10

    invoke-virtual {v12, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, LJODv1dJpL;

    if-eqz v10, :cond_1d

    invoke-interface/range {v41 .. v41}, LclnTCv2M;->PkewBYc()Ljava/lang/String;

    move-result-object v4

    :goto_10
    move-object v10, v4

    goto :goto_11

    :cond_1d
    invoke-interface/range {v41 .. v41}, LclnTCv2M;->jdqpC()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :goto_11
    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_1e

    new-instance v4, LDhbmbeV;

    invoke-direct {v4}, LDhbmbeV;-><init>()V

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, LDhbmbeV;

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_1f

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v11

    invoke-virtual {v12, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, LbcOBOeMNL;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v15

    invoke-static {}, LXcKdE5p6S;->HFMOOd6dn()Z

    move-result v17

    if-eqz v17, :cond_20

    invoke-static {}, LXcKdE5p6S;->pCMOplmOO()F

    move-result v17

    :goto_12
    move/from16 v14, v17

    goto :goto_13

    :cond_20
    const/high16 v17, 0x43a20000    # 324.0f

    goto :goto_12

    :goto_13
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    sget-object v15, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    move-object v15, v10

    move-object/from16 v17, v11

    sget-wide v10, LXcKdE5p6S;->QVd7WzeM:J

    sget-object v2, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v14, v10, v11, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    invoke-static {v2}, LmerbN6e;->K9OlLG(LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-wide v10, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LAPYNkonMU;

    const/4 v13, 0x3

    invoke-direct {v14, v10, v11, v13}, LAPYNkonMU;-><init>(JI)V

    invoke-static {v2, v14}, Landroidx/compose/ui/draw/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v2

    invoke-static {v12, v2}, LmerbN6e;->qLct9R1Ik(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v2, v10, v11}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v2

    new-instance v14, LxCKivj;

    new-instance v10, LbnwYWoiN;

    const/4 v11, 0x0

    invoke-direct {v10, v13, v11}, LbnwYWoiN;-><init>(IB)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v13, 0x1

    invoke-direct {v14, v11, v13, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v10, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v13, 0x6

    invoke-static {v14, v10, v12, v13}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v10

    move/from16 v42, v13

    iget-wide v13, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v12, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v19, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v43, v11

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v19, v15

    iget-boolean v15, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_21

    invoke-virtual {v12, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_14

    :cond_21
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_14
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v15, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v10, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v0, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_22

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-static {v13, v12, v13, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_23
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_29

    if-eqz p9, :cond_29

    const v0, 0x12eb851b

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v12, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v1, v7, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_24

    const/4 v1, 0x1

    goto :goto_15

    :cond_24
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    invoke-virtual {v12, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v8, :cond_25

    goto :goto_16

    :cond_25
    move-object v3, v1

    move v1, v7

    move-object v2, v8

    goto :goto_17

    :cond_26
    :goto_16
    new-instance v3, LvCrHxP;

    move-object v0, v8

    const/16 v8, 0x18

    move-object/from16 v4, p2

    move-object v2, v0

    move v1, v7

    move-object/from16 v7, v17

    invoke-direct/range {v3 .. v8}, LvCrHxP;-><init>(LdLG4I;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_17
    move-object v5, v3

    check-cast v5, LdLG4I;

    invoke-virtual {v12, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    if-ne v3, v2, :cond_28

    :cond_27
    new-instance v3, Lc6RPsOJ;

    const/16 v0, 0x14

    invoke-direct {v3, v6, v0}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_28
    move-object v6, v3

    check-cast v6, LOeH2scV0n;

    shr-int/lit8 v0, v1, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int v8, v42, v0

    move-object/from16 v3, p9

    move-object v7, v12

    move-object/from16 v4, v19

    invoke-static/range {v3 .. v8}, LWRD4fCj7;->whjgU(LBwRocq;Ljava/lang/String;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v13, 0x1

    goto/16 :goto_34

    :cond_29
    move v1, v7

    move-object v2, v8

    move-object v7, v12

    move-object/from16 v12, v17

    move-object/from16 v8, v19

    const v9, 0x12f1c4e0

    invoke-virtual {v7, v9}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object/from16 v45, v6

    move-object/from16 v44, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    move-object/from16 v34, v12

    float-to-double v12, v8

    const-wide/16 v19, 0x0

    cmpl-double v12, v12, v19

    if-lez v12, :cond_2a

    goto :goto_18

    :cond_2a
    const-string v12, "invalid weight; must be greater than zero"

    invoke-static {v12}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_18
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v17, v8, v13

    if-lez v17, :cond_2b

    move v8, v13

    :goto_19
    const/4 v13, 0x1

    goto :goto_1a

    :cond_2b
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_19

    :goto_1a
    invoke-direct {v12, v8, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v6, v12}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-wide v12, LXcKdE5p6S;->AAWjF6fH:J

    invoke-static/range {v43 .. v43}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v8

    invoke-static {v6, v12, v13, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    sget-object v8, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v12, 0x0

    invoke-static {v8, v12}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v8

    iget-wide v12, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v7, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v46, v3

    iget-boolean v3, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_2c

    invoke-virtual {v7, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1b

    :cond_2c
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_1b
    invoke-static {v7, v15, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v7, v10, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_2d

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    :cond_2d
    invoke-static {v12, v7, v12, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2e
    invoke-static {v7, v0, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTYxuuP;

    sget-object v6, LSOH0xex;->f6rOkeW:LjtMa5;

    invoke-virtual {v7, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Lk9aSAXlAz;

    sget-wide v18, LXcKdE5p6S;->jFnKp:J

    const/16 v6, 0xc

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v20

    const/16 v30, 0x0

    const v31, 0xffffdc

    const/16 v22, 0x0

    sget-object v23, LlCFmWy0v;->ETXmI:Lr5AKkNX;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v17 .. v31}, Lk9aSAXlAz;->f6rOkeW(Lk9aSAXlAz;JJLZSYDwg6;LlCFmWy0v;JLPjpjxCns;JLibdCmCv;LldNGI9Q;I)Lk9aSAXlAz;

    move-result-object v19

    move-object/from16 v8, v23

    new-instance v12, LT6lqm57d;

    move v13, v6

    sget-wide v6, LuQ1bq0;->f6rOkeW:J

    invoke-direct {v12, v6, v7}, LT6lqm57d;-><init>(J)V

    sget-object v6, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v6, v4}, Landroidx/compose/ui/focus/X5PRUel;->f6rOkeW(LxxxBs8;LDhbmbeV;)LxxxBs8;

    move-result-object v17

    move-object/from16 v7, p10

    invoke-virtual {v7, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v35, v13

    and-int/lit16 v13, v1, 0x380

    move-object/from16 v18, v3

    const/16 v3, 0x100

    if-ne v13, v3, :cond_2f

    const/4 v3, 0x1

    goto :goto_1c

    :cond_2f
    const/4 v3, 0x0

    :goto_1c
    or-int/2addr v3, v6

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_31

    if-ne v6, v2, :cond_30

    goto :goto_1d

    :cond_30
    move-object/from16 v3, p2

    move-object/from16 v36, v8

    goto :goto_1e

    :cond_31
    :goto_1d
    new-instance v6, LO3UM30;

    move-object/from16 v3, p2

    move-object/from16 v36, v8

    const/4 v8, 0x4

    invoke-direct {v6, v3, v5, v8}, LO3UM30;-><init>(LdLG4I;LbcOBOeMNL;I)V

    invoke-virtual {v7, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1e
    move-object/from16 v16, v6

    check-cast v16, LdLG4I;

    const/16 v32, 0x6030

    const v33, 0xb7d8

    move-object v6, v15

    move-object/from16 v15, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, LXMgOicf;->whjgU:LhLre3N;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v7

    move-object/from16 v28, v12

    invoke-static/range {v15 .. v33}, LZQ9rhrD;->f6rOkeW(LTYxuuP;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LMh1YfN8t;LXpHwyHLfo;ZIILsQ1y4Win;LdLG4I;Lfz3a4;LT6lqm57d;LGDlMcAC;LA9wpCYS;III)V

    invoke-interface/range {v34 .. v34}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    const/16 v15, 0xb

    if-ne v12, v2, :cond_32

    new-instance v12, LXh2PCzxk;

    move/from16 v47, v1

    const/4 v1, 0x0

    move-object/from16 v3, v34

    invoke-direct {v12, v4, v3, v1, v15}, LXh2PCzxk;-><init>(Ljava/lang/Object;LbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {v7, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_32
    move/from16 v47, v1

    :goto_1f
    check-cast v12, LHZG6iE9;

    invoke-static {v7, v12, v8}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTYxuuP;

    iget-object v1, v1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v1, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_33

    const v1, 0x499719a2    # 1237812.2f

    invoke-virtual {v7, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v17, LXcKdE5p6S;->NypfFTf:J

    invoke-static/range {v35 .. v35}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v19

    const/16 v37, 0x0

    const v38, 0x3ff6a

    move v1, v15

    const-string v15, "wiggle(2, 30)"

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v23, v36

    const/16 v36, 0x6186

    move-object/from16 v35, v7

    invoke-static/range {v15 .. v38}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v12, 0x0

    :goto_20
    invoke-virtual {v7, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v3, 0x1

    goto :goto_21

    :cond_33
    move v1, v15

    const/4 v12, 0x0

    const v3, 0x48f9bbec    # 511455.38f

    invoke-virtual {v7, v3}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_20

    :goto_21
    invoke-virtual {v7, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v3, 0x40800000    # 4.0f

    if-eqz p7, :cond_37

    const v4, 0x1312c802

    invoke-virtual {v7, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    move-object v12, v2

    sget-wide v1, LXcKdE5p6S;->wG8XtF:J

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v15

    invoke-static {v4, v1, v2, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    move/from16 v2, v43

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    sget-object v2, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    move-object/from16 v4, v46

    const/4 v15, 0x0

    invoke-static {v2, v4, v7, v15}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v3, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v7, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_34

    invoke-virtual {v7, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_22

    :cond_34
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_22
    invoke-static {v7, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v7, v10, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_35

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    :cond_35
    invoke-static {v3, v7, v3, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_36
    invoke-static {v7, v0, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v17, LXcKdE5p6S;->efpUr:J

    const/16 v1, 0xa

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v19

    sget-object v22, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v16

    const/16 v37, 0x0

    const v38, 0x3ffa8

    const-string v15, "!"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x1861b6

    move-object/from16 v35, v7

    invoke-static/range {v15 .. v38}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    sget-wide v16, LXcKdE5p6S;->YjE2wtb2:J

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    const/16 v1, 0xd

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v26

    shr-int/lit8 v1, v47, 0x15

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6180

    const/16 v36, 0x6030

    const v37, 0x3b7ea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x3

    const/16 v32, 0x0

    move-object/from16 v34, p10

    move/from16 v35, v1

    move-object v1, v14

    move-object/from16 v14, p7

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v34

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v15, 0x0

    :goto_23
    invoke-virtual {v7, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_24

    :cond_37
    move-object v12, v2

    move-object v1, v14

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const v2, 0x126c3136

    invoke-virtual {v7, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_23

    :goto_24
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    invoke-static {v7}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v3

    invoke-static {v2, v3}, Lyk;->vnhhF08tq(LxxxBs8;Li54hsDt;)LxxxBs8;

    move-result-object v2

    new-instance v3, LxCKivj;

    new-instance v4, LbnwYWoiN;

    const/4 v14, 0x3

    invoke-direct {v4, v14, v15}, LbnwYWoiN;-><init>(IB)V

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v15, 0x1

    invoke-direct {v3, v14, v15, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move/from16 v14, v42

    move-object/from16 v4, v46

    invoke-static {v3, v4, v7, v14}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v14, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v7, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_38

    invoke-virtual {v7, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_25

    :cond_38
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_25
    invoke-static {v7, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v7, v10, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_39

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    :cond_39
    invoke-static {v4, v7, v4, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3a
    invoke-static {v7, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz p9, :cond_3d

    const v0, 0x454140d

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v6, v45

    invoke-virtual {v7, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    if-ne v1, v12, :cond_3c

    :cond_3b
    new-instance v1, Lc6RPsOJ;

    const/16 v0, 0x15

    invoke-direct {v1, v6, v0}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v7, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, LOeH2scV0n;

    move-object/from16 v4, v44

    const/4 v11, 0x0

    invoke-static {v4, v1, v7, v11}, LXMgOicf;->UgSSdblux(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    :goto_26
    invoke-virtual {v7, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_27

    :cond_3d
    const/4 v11, 0x0

    const v0, -0x7a8e37b2

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_26

    :goto_27
    const v0, 0x4541eb1

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, LXMgOicf;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyluye;

    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x100

    if-ne v13, v4, :cond_3e

    const/4 v4, 0x1

    goto :goto_29

    :cond_3e
    const/4 v4, 0x0

    :goto_29
    or-int/2addr v3, v4

    invoke-virtual {v7, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_40

    if-ne v4, v12, :cond_3f

    goto :goto_2a

    :cond_3f
    move-object/from16 v3, p2

    goto :goto_2b

    :cond_40
    :goto_2a
    new-instance v4, LZeU5v;

    move-object/from16 v3, p2

    invoke-direct {v4, v1, v3, v5}, LZeU5v;-><init>(Ljava/lang/String;LdLG4I;LbcOBOeMNL;)V

    invoke-virtual {v7, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2b
    check-cast v4, LOeH2scV0n;

    const/4 v11, 0x0

    invoke-static {v2, v4, v7, v11}, LXMgOicf;->HFMOOd6dn(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    goto :goto_28

    :cond_41
    move-object/from16 v3, p2

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v15, 0x1

    invoke-virtual {v7, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    new-instance v1, LxCKivj;

    new-instance v2, LbnwYWoiN;

    const/4 v14, 0x3

    invoke-direct {v2, v14, v11}, LbnwYWoiN;-><init>(IB)V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-direct {v1, v14, v15, v2}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v2, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v4, 0x36

    invoke-static {v1, v2, v7, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v10, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v7, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_42

    invoke-virtual {v7, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2c

    :cond_42
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_2c
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v10, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v1, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_43

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    :cond_43
    invoke-static {v2, v7, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_44
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    shr-int/lit8 v0, v47, 0xf

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v6, p5

    invoke-static {v6, v7, v0}, LXMgOicf;->f6rOkeW(LOeH2scV0n;LA9wpCYS;I)V

    const v0, 0xe000

    and-int v0, v47, v0

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_45

    const/4 v0, 0x1

    goto :goto_2d

    :cond_45
    const/4 v0, 0x0

    :goto_2d
    move/from16 v1, v47

    and-int/lit16 v2, v1, 0x1c00

    const/16 v10, 0x800

    if-ne v2, v10, :cond_46

    const/4 v2, 0x1

    goto :goto_2e

    :cond_46
    const/4 v2, 0x0

    :goto_2e
    or-int/2addr v0, v2

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_48

    if-ne v2, v12, :cond_47

    goto :goto_2f

    :cond_47
    move/from16 v10, p3

    move-object/from16 v11, p4

    goto :goto_30

    :cond_48
    :goto_2f
    new-instance v2, LQVZ6rHbb6;

    const/4 v0, 0x5

    move/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct {v2, v0, v11, v10}, LQVZ6rHbb6;-><init>(ILdLG4I;Z)V

    invoke-virtual {v7, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_30
    check-cast v2, LOeH2scV0n;

    shr-int/lit8 v0, v1, 0x9

    and-int/lit8 v14, v0, 0xe

    invoke-static {v10, v2, v7, v14}, LXMgOicf;->whjgU(ZLOeH2scV0n;LA9wpCYS;I)V

    sget-object v2, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v15, LXcKdE5p6S;->efpUr:J

    sget-object v2, LJBDvxFC;->f6rOkeW:LJBDvxFC;

    const/4 v14, 0x1

    invoke-virtual {v2, v9, v8, v14}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v18

    invoke-virtual {v7, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v24, v4

    const/16 v4, 0x100

    if-ne v13, v4, :cond_49

    const/4 v4, 0x1

    goto :goto_31

    :cond_49
    const/4 v4, 0x0

    :goto_31
    or-int/2addr v4, v14

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_4a

    if-ne v13, v12, :cond_4b

    :cond_4a
    new-instance v13, LA2uxnk38l;

    const/4 v4, 0x2

    invoke-direct {v13, v3, v5, v4}, LA2uxnk38l;-><init>(LdLG4I;LbcOBOeMNL;I)V

    invoke-virtual {v7, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v17, v13

    check-cast v17, LOeH2scV0n;

    const/16 v22, 0x36

    const/16 v23, 0x10

    const-string v14, "Clear"

    const-wide/16 v19, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v14 .. v23}, LXMgOicf;->l844Z(Ljava/lang/String;JLOeH2scV0n;LxxxBs8;JLA9wpCYS;II)V

    sget-wide v15, LXcKdE5p6S;->qLct9R1Ik:J

    sget-wide v19, LXcKdE5p6S;->jFnKp:J

    const/4 v13, 0x1

    invoke-virtual {v2, v9, v8, v13}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v18

    move-object/from16 v4, v40

    invoke-virtual {v7, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_4c

    if-ne v14, v12, :cond_4d

    :cond_4c
    new-instance v14, LQ4tmNhX;

    const/16 v13, 0x17

    invoke-direct {v14, v4, v13, v5}, LQ4tmNhX;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v17, v14

    check-cast v17, LOeH2scV0n;

    const/16 v22, 0x6036

    const/16 v23, 0x0

    const-string v14, "Copy"

    move-object/from16 v21, v7

    invoke-static/range {v14 .. v23}, LXMgOicf;->l844Z(Ljava/lang/String;JLOeH2scV0n;LxxxBs8;JLA9wpCYS;II)V

    const/4 v13, 0x1

    invoke-virtual {v2, v9, v8, v13}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v18

    invoke-virtual {v7, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_4e

    if-ne v14, v12, :cond_4f

    :cond_4e
    new-instance v14, Lp0i3W26S;

    const/16 v12, 0xb

    invoke-direct {v14, v12, v4, v3, v5}, Lp0i3W26S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4f
    move-object/from16 v17, v14

    check-cast v17, LOeH2scV0n;

    const/16 v22, 0x6036

    const/16 v23, 0x0

    const-string v14, "Paste"

    move-object/from16 v21, v7

    invoke-static/range {v14 .. v23}, LXMgOicf;->l844Z(Ljava/lang/String;JLOeH2scV0n;LxxxBs8;JLA9wpCYS;II)V

    if-eqz p8, :cond_50

    const v4, 0x1282ae82

    invoke-virtual {v7, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v41 .. v41}, LclnTCv2M;->nt2w5kYj()Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x1

    invoke-virtual {v2, v9, v8, v13}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v18

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0x6030

    const/16 v23, 0x0

    move-object/from16 v17, p8

    move/from16 v22, v1

    move-object/from16 v21, v7

    invoke-static/range {v14 .. v23}, LXMgOicf;->l844Z(Ljava/lang/String;JLOeH2scV0n;LxxxBs8;JLA9wpCYS;II)V

    const/4 v12, 0x0

    :goto_32
    invoke-virtual {v7, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_33

    :cond_50
    const/4 v12, 0x0

    const v1, 0x11aa6db7

    invoke-virtual {v7, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_32

    :goto_33
    sget-wide v4, LuQ1bq0;->f6rOkeW:J

    const/4 v13, 0x1

    invoke-virtual {v2, v9, v8, v13}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v1

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x36

    move/from16 v39, v12

    const/16 v12, 0x10

    const-string v3, "Done"

    const-wide/16 v8, 0x0

    move v11, v0

    move-object v10, v7

    move/from16 v15, v39

    move-object v7, v1

    invoke-static/range {v3 .. v12}, LXMgOicf;->l844Z(Ljava/lang/String;JLOeH2scV0n;LxxxBs8;JLA9wpCYS;II)V

    move-object v7, v10

    invoke-virtual {v7, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_34
    invoke-virtual {v7, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_35

    :cond_51
    move-object v7, v12

    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_35
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_52

    new-instance v0, LSjGfFV;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LSjGfFV;-><init>(Ljava/lang/String;Ljava/lang/String;LdLG4I;ZLdLG4I;LOeH2scV0n;LxxxBs8;Ljava/lang/String;LOeH2scV0n;LBwRocq;I)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_52
    return-void
.end method

.method public static final f6rOkeW(LOeH2scV0n;LA9wpCYS;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    const v1, 0x196fd022

    invoke-virtual {v6, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v9, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v6, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v4, v1, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v2, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    move v2, v10

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v5, 0x42080000    # 34.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-wide v7, LXcKdE5p6S;->qLct9R1Ik:J

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v12

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v3, :cond_3

    move v1, v11

    goto :goto_3

    :cond_3
    move v1, v10

    :goto_3
    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, LyfKa3Cq9;

    invoke-direct {v2, v10, v0}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v6, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v2

    check-cast v16, LOeH2scV0n;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v2, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v7, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v6, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_6

    invoke-virtual {v6, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v7, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v2, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_7

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v3, v6, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Luz;->YjE2wtb2()LPKZt48;

    move-result-object v1

    sget-wide v2, LXcKdE5p6S;->jFnKp:J

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move-wide/from16 v18, v2

    move-object v3, v4

    move-wide/from16 v4, v18

    const-string v2, "Close expression editor"

    invoke-static/range {v1 .. v8}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v6, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LT4nSbfg;

    invoke-direct {v2, v0, v9, v10}, LT4nSbfg;-><init>(LOeH2scV0n;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method

.method public static final l844Z(Ljava/lang/String;JLOeH2scV0n;LxxxBs8;JLA9wpCYS;II)V
    .locals 24

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p7

    move/from16 v1, p8

    const v6, -0x660606ed

    invoke-virtual {v0, v6}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p0

    invoke-virtual {v0, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v1, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_9

    or-int/lit16 v7, v7, 0x6000

    :cond_8
    move-wide/from16 v10, p5

    goto :goto_6

    :cond_9
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_8

    move-wide/from16 v10, p5

    invoke-virtual {v0, v10, v11}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_5

    :cond_a
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v7, v12

    :goto_6
    and-int/lit16 v12, v7, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    if-eq v12, v13, :cond_b

    const/4 v12, 0x1

    goto :goto_7

    :cond_b
    move v12, v14

    :goto_7
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v0, v13, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v12

    if-eqz v12, :cond_13

    if-eqz v8, :cond_c

    invoke-static {v2, v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->resolveContrastComposeColor(J)J

    move-result-wide v10

    goto :goto_8

    :cond_c
    invoke-static {v2, v3, v10, v11}, Lcom/tsuki/mai/ui/ThemeColorManager;->ensureButtonContrastComposeColor(JJ)J

    move-result-wide v10

    :goto_8
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v12}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v12

    invoke-static {v8, v2, v3, v12}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v16

    and-int/lit16 v8, v7, 0x380

    if-ne v8, v9, :cond_d

    const/4 v8, 0x1

    goto :goto_9

    :cond_d
    move v8, v14

    :goto_9
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-ne v9, v8, :cond_f

    :cond_e
    new-instance v9, LTdWgjhvIa;

    const/16 v8, 0x1d

    invoke-direct {v9, v8, v4}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v20, v9

    check-cast v20, LOeH2scV0n;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v8

    sget-object v9, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v9, v14}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v9

    iget-wide v12, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v0, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_10

    invoke-virtual {v0, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v14, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v9, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v13, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v13, :cond_11

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    :cond_11
    invoke-static {v12, v0, v12, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_12
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v9, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/16 v8, 0xb

    invoke-static {v8}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    sget-object v12, LZSYDwg6;->K9OlLG:LZSYDwg6;

    and-int/lit8 v13, v7, 0xe

    or-int/lit16 v13, v13, 0x6c00

    shr-int/lit8 v7, v7, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int v20, v13, v7

    const/16 v21, 0x3e2

    const/4 v7, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    move-object/from16 v19, v0

    move/from16 v0, v22

    move-wide/from16 v22, v10

    move-wide v10, v8

    move-wide/from16 v8, v22

    invoke-static/range {v6 .. v21}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_13
    move-object v6, v0

    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    move-wide v8, v10

    :goto_b
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, LSDpbiJ;

    move-wide v6, v8

    move/from16 v9, p9

    move v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, LSDpbiJ;-><init>(Ljava/lang/String;JLOeH2scV0n;LxxxBs8;JII)V

    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static final pCMOplmOO(Ljava/lang/String;LbRz34;LeQlr9C;JLZSYDwg6;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LeQlr9C;->whjgU(LeQlr9C;Ljava/lang/String;)LZkrBfa;

    move-result-object v0

    new-instance v1, LW4jPN9;

    invoke-direct {v1, v0}, LW4jPN9;-><init>(LZkrBfa;)V

    :goto_0
    invoke-virtual {v1}, LW4jPN9;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LW4jPN9;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR9L5E;

    new-instance v2, LlgwbZ1J;

    const/16 v20, 0x0

    const v21, 0xfffa

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-wide/from16 v3, p3

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v21}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;I)V

    invoke-virtual {v0}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v3

    iget v3, v3, LAksdoe;->ADIKda:I

    invoke-virtual {v0}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v0

    iget v0, v0, LAksdoe;->AAWjF6fH:I

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v4, p1

    iget-object v5, v4, LbRz34;->QVd7WzeM:Ljava/util/ArrayList;

    new-instance v6, LooH7E2;

    const/16 v7, 0x8

    invoke-direct {v6, v2, v3, v0, v7}, LooH7E2;-><init>(LlgwbZ1J;III)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final ul9uLJUM(ILA9wpCYS;Z)V
    .locals 9

    const v0, -0x2377f540

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x41d00000    # 26.0f

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    if-eqz p2, :cond_3

    sget-wide v5, LuQ1bq0;->f6rOkeW:J

    goto :goto_3

    :cond_3
    sget-wide v5, LXcKdE5p6S;->O6GpiiET:J

    :goto_3
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v2

    invoke-static {v0, v5, v6, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    if-eqz p2, :cond_4

    sget-object v2, LMxOrvpb7;->K9OlLG:LdJrprtRJ;

    goto :goto_4

    :cond_4
    sget-object v2, LMxOrvpb7;->LyrUgTu:LdJrprtRJ;

    :goto_4
    invoke-static {v2, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v5, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {p1, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_5

    invoke-virtual {p1, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v7, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v2, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_6

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, p1, v5, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-wide v1, LFLGa5;->l844Z:J

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {p1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, LulBCI8tYW;

    invoke-direct {v0, p0, v3, p2}, LulBCI8tYW;-><init>(IIZ)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method

.method public static final whjgU(ZLOeH2scV0n;LA9wpCYS;I)V
    .locals 28

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x7f90c856

    invoke-virtual {v2, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v2, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    move/from16 v26, v3

    and-int/lit8 v3, v26, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_4

    move v3, v8

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/lit8 v5, v26, 0x1

    invoke-virtual {v2, v5, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    if-eqz v0, :cond_5

    sget-object v5, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v9, LuQ1bq0;->f6rOkeW:J

    sget-wide v11, LXcKdE5p6S;->qLct9R1Ik:J

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5, v11, v12, v9, v10}, Lan1;->HyZdy(FJJ)J

    move-result-wide v9

    goto :goto_4

    :cond_5
    sget-wide v9, LXcKdE5p6S;->qLct9R1Ik:J

    :goto_4
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    invoke-static {v3, v9, v10, v11}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v12

    and-int/lit8 v3, v26, 0x70

    if-ne v3, v6, :cond_6

    move v3, v8

    goto :goto_5

    :cond_6
    move v3, v7

    :goto_5
    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v6, v3, :cond_8

    :cond_7
    new-instance v6, LTdWgjhvIa;

    const/16 v3, 0x1b

    invoke-direct {v6, v3, v1}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v2, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v6

    check-cast v16, LOeH2scV0n;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v3

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static {v3, v6, v9, v4}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v3

    new-instance v4, LxCKivj;

    new-instance v6, LbnwYWoiN;

    const/4 v9, 0x3

    invoke-direct {v6, v9, v7}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v4, v5, v8, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v6, 0x36

    invoke-static {v4, v5, v2, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v5, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v2, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_9

    invoke-virtual {v2, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v9, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_a

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v5, v2, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    sget-wide v3, LuQ1bq0;->f6rOkeW:J

    :goto_7
    move-wide v4, v3

    goto :goto_8

    :cond_c
    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_7

    :goto_8
    const/16 v3, 0xb

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    move v3, v7

    move-wide v6, v9

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const-string v2, "fx"

    move v10, v3

    const/4 v3, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v14, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v27, v23

    const v23, 0x186006

    move-object/from16 v22, p2

    move/from16 v1, v27

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v2, v22

    and-int/lit8 v3, v26, 0xe

    invoke-static {v3, v2, v0}, LXMgOicf;->ul9uLJUM(ILA9wpCYS;Z)V

    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {v2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, LT3aE5io;

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v12, 0x0

    invoke-direct {v2, v0, v3, v4, v12}, LT3aE5io;-><init>(ZLOeH2scV0n;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method
