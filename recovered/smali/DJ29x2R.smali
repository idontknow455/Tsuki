.class public final synthetic LDJ29x2R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LnmrKhv7X2;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lorg/mozilla/javascript/Scriptable;

.field public final synthetic LyrUgTu:Lo9bWH9am;

.field public final synthetic QVd7WzeM:Lorg/mozilla/javascript/Context;

.field public final synthetic yzolvGg:LmahuQU2fQ;


# direct methods
.method public synthetic constructor <init>(LnmrKhv7X2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Lo9bWH9am;I)V
    .locals 0

    iput p6, p0, LDJ29x2R;->ADIKda:I

    iput-object p1, p0, LDJ29x2R;->AAWjF6fH:LnmrKhv7X2;

    iput-object p2, p0, LDJ29x2R;->QVd7WzeM:Lorg/mozilla/javascript/Context;

    iput-object p3, p0, LDJ29x2R;->ETXmI:Lorg/mozilla/javascript/Scriptable;

    iput-object p4, p0, LDJ29x2R;->yzolvGg:LmahuQU2fQ;

    iput-object p5, p0, LDJ29x2R;->LyrUgTu:Lo9bWH9am;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LDJ29x2R;->ADIKda:I

    const-string v2, "\" not found on layer \""

    iget-object v3, v0, LDJ29x2R;->LyrUgTu:Lo9bWH9am;

    const-string v4, "\""

    const-string v5, "ReferenceError"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, LvgE25n5N;->K54fJgGL(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v8, v0, LDJ29x2R;->AAWjF6fH:LnmrKhv7X2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    instance-of v9, v1, Ljava/lang/Number;

    iget-object v10, v3, Lo9bWH9am;->QVd7WzeM:Ljava/util/List;

    if-eqz v9, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-static {v10, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LcOhUU;

    goto :goto_1

    :cond_0
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LcOhUU;

    iget-object v11, v11, LcOhUU;->ezDzCv6:Ljava/lang/String;

    invoke-static {v11, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_2
    move-object v9, v7

    :goto_0
    move-object v1, v9

    check-cast v1, LcOhUU;

    if-nez v1, :cond_5

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LcOhUU;

    iget-object v10, v10, LcOhUU;->ezDzCv6:Ljava/lang/String;

    invoke-static {v10, v2, v6}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v7, v9

    :cond_4
    move-object v1, v7

    check-cast v1, LcOhUU;

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    iget-object v12, v1, LcOhUU;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v1, LcOhUU;->whjgU:Ljava/lang/String;

    const-string v2, "param:"

    const-string v3, ":value"

    invoke-static {v1, v2, v1, v3}, Lx81uH1X;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, -0x1

    iget-object v9, v0, LDJ29x2R;->QVd7WzeM:Lorg/mozilla/javascript/Context;

    iget-object v10, v0, LDJ29x2R;->ETXmI:Lorg/mozilla/javascript/Scriptable;

    iget-object v11, v0, LDJ29x2R;->yzolvGg:LmahuQU2fQ;

    invoke-virtual/range {v8 .. v14}, LnmrKhv7X2;->HFMOOd6dn(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v3, Lo9bWH9am;->whjgU:Ljava/lang/String;

    const-string v1, "parameter \""

    const-string v3, "\" not found for layer \""

    invoke-static {v1, v2, v3, v0, v4}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, LvgE25n5N;->K54fJgGL(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v8, v0, LDJ29x2R;->AAWjF6fH:LnmrKhv7X2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    instance-of v10, v1, Ljava/lang/Number;

    iget-object v11, v3, Lo9bWH9am;->AAWjF6fH:Ljava/util/List;

    if-eqz v10, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-static {v11, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT0fXqus9l;

    goto :goto_3

    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LT0fXqus9l;

    iget-object v12, v12, LT0fXqus9l;->whjgU:Ljava/lang/String;

    invoke-static {v12, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_2

    :cond_9
    move-object v10, v7

    :goto_2
    move-object v1, v10

    check-cast v1, LT0fXqus9l;

    if-nez v1, :cond_c

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LT0fXqus9l;

    iget-object v11, v11, LT0fXqus9l;->whjgU:Ljava/lang/String;

    invoke-static {v11, v9, v6}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_a

    move-object v7, v10

    :cond_b
    move-object v1, v7

    check-cast v1, LT0fXqus9l;

    :cond_c
    :goto_3
    if-eqz v1, :cond_d

    iget-object v12, v3, Lo9bWH9am;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v1, LT0fXqus9l;->f6rOkeW:Ljava/lang/String;

    const-string v2, "pin:"

    const-string v3, ":pos"

    invoke-static {v2, v1, v3}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, -0x1

    iget-object v9, v0, LDJ29x2R;->QVd7WzeM:Lorg/mozilla/javascript/Context;

    iget-object v10, v0, LDJ29x2R;->ETXmI:Lorg/mozilla/javascript/Scriptable;

    iget-object v11, v0, LDJ29x2R;->yzolvGg:LmahuQU2fQ;

    invoke-virtual/range {v8 .. v14}, LnmrKhv7X2;->HFMOOd6dn(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v3, Lo9bWH9am;->whjgU:Ljava/lang/String;

    const-string v1, "pin \""

    invoke-static {v1, v9, v2, v0, v4}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, LvgE25n5N;->K54fJgGL(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v12, v0, LDJ29x2R;->AAWjF6fH:LnmrKhv7X2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, LDJ29x2R;->yzolvGg:LmahuQU2fQ;

    iget-object v3, v11, LmahuQU2fQ;->LyrUgTu:LrZXh6A5;

    iget-object v8, v0, LDJ29x2R;->LyrUgTu:Lo9bWH9am;

    if-eqz v3, :cond_e

    iget-object v9, v8, Lo9bWH9am;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v10, LhykPaUvU;

    invoke-interface {v10, v9}, LhykPaUvU;->QVd7WzeM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    goto :goto_4

    :cond_e
    move-object v9, v7

    :goto_4
    sget-object v10, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v9, :cond_f

    move-object v9, v10

    :cond_f
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    instance-of v14, v1, Ljava/lang/Number;

    if-eqz v14, :cond_10

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-static {v9, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHyAptSK;

    goto :goto_7

    :cond_10
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LHyAptSK;

    invoke-virtual {v15}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    goto :goto_5

    :cond_12
    move-object v14, v7

    :goto_5
    move-object v1, v14

    check-cast v1, LHyAptSK;

    if-nez v1, :cond_15

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, LHyAptSK;

    invoke-virtual {v14}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13, v6}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_13

    goto :goto_6

    :cond_14
    move-object v9, v7

    :goto_6
    move-object v1, v9

    check-cast v1, LHyAptSK;

    :cond_15
    :goto_7
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LHyAptSK;->UgSSdblux()LObpsH;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v4, v2, LObpsH;->ul9uLJUM:Ljava/util/List;

    goto :goto_8

    :cond_16
    move-object v4, v7

    :goto_8
    if-nez v4, :cond_17

    move-object v15, v10

    goto :goto_9

    :cond_17
    move-object v15, v4

    :goto_9
    if-eqz v2, :cond_18

    iget-object v4, v2, LObpsH;->K9OlLG:Ljava/util/List;

    goto :goto_a

    :cond_18
    move-object v4, v7

    :goto_a
    if-nez v4, :cond_19

    move-object/from16 v16, v10

    goto :goto_b

    :cond_19
    move-object/from16 v16, v4

    :goto_b
    if-eqz v2, :cond_1a

    invoke-static {v2}, Ls4;->RJNeFuOXC(LObpsH;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_1a
    if-nez v7, :cond_1b

    move-object v9, v10

    goto :goto_c

    :cond_1b
    move-object v9, v7

    :goto_c
    invoke-virtual {v1}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v8

    new-instance v8, LM9hQ5Cyr;

    const/16 v19, 0x1

    iget-object v13, v0, LDJ29x2R;->QVd7WzeM:Lorg/mozilla/javascript/Context;

    iget-object v14, v0, LDJ29x2R;->ETXmI:Lorg/mozilla/javascript/Scriptable;

    move-object v10, v1

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v19}, LM9hQ5Cyr;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v2, v8}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object v0

    const-string v1, "name"

    invoke-virtual {v10}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, v10, LHyAptSK;->ezDzCv6:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "active"

    invoke-static {v0, v2, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "param"

    invoke-static {v0, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1c
    move-object v0, v8

    iget-object v0, v0, Lo9bWH9am;->whjgU:Ljava/lang/String;

    const-string v1, "effect \""

    invoke-static {v1, v13, v2, v0, v4}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lorg/mozilla/javascript/ScriptRuntime;->constructError(Ljava/lang/String;Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
