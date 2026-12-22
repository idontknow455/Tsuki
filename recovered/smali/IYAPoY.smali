.class public final synthetic LIYAPoY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LJSgGb7;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:LwrznDVW;

.field public final synthetic K9OlLG:Ljava/util/Map;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:Ljava/util/Map;

.field public final synthetic VqSO4Lt:[F

.field public final synthetic qLct9R1Ik:I

.field public final synthetic rj2oTU:Ljava/util/List;

.field public final synthetic wZgCypW:Ljava/util/Map;

.field public final synthetic yzolvGg:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LJSgGb7;Ljava/util/Map;LwrznDVW;Ljava/util/Map;JLjava/util/Map;Ljava/util/Map;[FILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIYAPoY;->ADIKda:Ljava/util/List;

    iput-object p2, p0, LIYAPoY;->AAWjF6fH:LJSgGb7;

    iput-object p3, p0, LIYAPoY;->QVd7WzeM:Ljava/util/Map;

    iput-object p4, p0, LIYAPoY;->ETXmI:LwrznDVW;

    iput-object p5, p0, LIYAPoY;->yzolvGg:Ljava/util/Map;

    iput-wide p6, p0, LIYAPoY;->LyrUgTu:J

    iput-object p8, p0, LIYAPoY;->wZgCypW:Ljava/util/Map;

    iput-object p9, p0, LIYAPoY;->K9OlLG:Ljava/util/Map;

    iput-object p10, p0, LIYAPoY;->VqSO4Lt:[F

    iput p11, p0, LIYAPoY;->qLct9R1Ik:I

    iput-object p12, p0, LIYAPoY;->rj2oTU:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, LIYAPoY;->ADIKda:Ljava/util/List;

    iget-object v2, v0, LIYAPoY;->AAWjF6fH:LJSgGb7;

    iget-object v3, v0, LIYAPoY;->QVd7WzeM:Ljava/util/Map;

    iget-object v11, v0, LIYAPoY;->ETXmI:LwrznDVW;

    iget-object v12, v0, LIYAPoY;->yzolvGg:Ljava/util/Map;

    iget-wide v8, v0, LIYAPoY;->LyrUgTu:J

    iget-object v6, v0, LIYAPoY;->wZgCypW:Ljava/util/Map;

    iget-object v7, v0, LIYAPoY;->K9OlLG:Ljava/util/Map;

    iget-object v13, v0, LIYAPoY;->VqSO4Lt:[F

    iget v14, v0, LIYAPoY;->qLct9R1Ik:I

    iget-object v0, v0, LIYAPoY;->rj2oTU:Ljava/util/List;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Long;

    move-object/from16 v20, v6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v10, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v10, v10, LxuhRWx0Hg;->wZgCypW:LHZG6iE9;

    invoke-static {v1, v5, v6, v10}, LhIZMnwM;->u7AVZt5(Ljava/util/List;JLHZG6iE9;)Ljava/util/List;

    move-result-object v19

    iget-object v1, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v1, v1, LxuhRWx0Hg;->BeCsUfuE:LdLG4I;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    iget-object v10, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-static {v3, v15}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXke4AdRM;

    if-eqz v3, :cond_2

    iget-object v3, v3, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-string v10, "posterize_time"

    invoke-static {v3, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v3, v3, LxuhRWx0Hg;->LyrUgTu:LdLG4I;

    if-eqz v3, :cond_3

    invoke-interface {v3, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3

    move-wide v4, v5

    move-wide v9, v8

    move-object/from16 v6, v20

    move-object v8, v1

    invoke-virtual/range {v2 .. v10}, LJSgGb7;->u7AVZt5(Ljava/util/Map;JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v22, v7

    move-wide/from16 v17, v9

    move-wide v6, v4

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    move-object/from16 v22, v7

    move-wide/from16 v17, v8

    move-object v8, v1

    move-wide v6, v5

    :cond_4
    move-object v1, v12

    :goto_1
    iget-object v3, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-eqz v16, :cond_5

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    check-cast v4, Lm9fuUr;

    goto :goto_3

    :cond_5
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :goto_3
    if-nez v4, :cond_6

    iget-object v4, v11, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_6
    move-object/from16 v23, v4

    const/16 v34, 0x0

    const/16 v35, 0x7df

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v23 .. v35}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_7

    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_7
    invoke-static {v3, v15}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lyluye;

    invoke-direct {v5, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v23

    if-eqz v16, :cond_9

    move-object v5, v13

    iget-object v13, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget v1, v13, LxuhRWx0Hg;->w1oFEcp8:I

    if-nez v1, :cond_8

    move-object v15, v4

    move-object v1, v5

    move v10, v14

    move-object/from16 v14, v19

    move-wide/from16 v18, v17

    move-wide/from16 v16, v6

    invoke-virtual/range {v13 .. v20}, LxuhRWx0Hg;->ul9uLJUM(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)LixiNe;

    move-result-object v3

    move-wide/from16 v17, v18

    move-object/from16 v19, v14

    goto :goto_6

    :cond_8
    move-object v1, v5

    :goto_4
    move v10, v14

    move-wide v5, v6

    move-wide/from16 v7, v17

    move-object/from16 v3, v19

    move-object/from16 v9, v20

    goto :goto_5

    :cond_9
    move-object v1, v13

    goto :goto_4

    :goto_5
    invoke-virtual/range {v2 .. v9}, LJSgGb7;->YOD5Gbn6z(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)LixiNe;

    move-result-object v12

    move-object/from16 v19, v3

    move-object v15, v4

    move-wide/from16 v17, v7

    move-object/from16 v20, v9

    move-wide v6, v5

    move-object v3, v12

    :goto_6
    iget-object v4, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    if-eqz v3, :cond_a

    iget-object v12, v4, LxuhRWx0Hg;->whjgU:LixiNe;

    invoke-virtual {v3, v12}, LixiNe;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_a
    move-object v14, v1

    move v4, v10

    move-object v3, v11

    move-object v11, v15

    move-wide v15, v6

    move-object/from16 v7, v22

    goto/16 :goto_9

    :cond_b
    iget-object v12, v4, LxuhRWx0Hg;->whjgU:LixiNe;

    iput-object v3, v4, LxuhRWx0Hg;->whjgU:LixiNe;

    :try_start_0
    iget-object v13, v2, LJSgGb7;->UgSSdblux:LlntaN;

    move-object v14, v1

    move-object/from16 v21, v20

    move-object/from16 v20, v15

    move-wide v15, v6

    invoke-virtual/range {v13 .. v23}, LlntaN;->BeCsUfuE([FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-wide v5, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v21

    move-object/from16 v7, v22

    iget-object v1, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-wide v8, v1, LxuhRWx0Hg;->Je7HgT:J

    iput-wide v5, v1, LxuhRWx0Hg;->Je7HgT:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v3, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    new-instance v13, LDSuqhX;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v16, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    :try_start_2
    invoke-direct {v13, v2, v0, v4, v4}, LDSuqhX;-><init>(FFII)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v3, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide v6, v5

    move-wide/from16 v38, v8

    move v4, v10

    move-object v3, v11

    move-object/from16 v37, v12

    move-object v5, v14

    move-object v11, v15

    move-object/from16 v15, v16

    move-wide/from16 v8, v17

    move-object/from16 v10, v19

    move-object/from16 v12, v20

    move-object/from16 v2, v21

    move-object/from16 v36, v22

    move-object/from16 v14, v23

    :try_start_3
    invoke-virtual/range {v2 .. v15}, LJSgGb7;->BeCsUfuE(LwrznDVW;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-wide/from16 v2, v38

    :try_start_4
    iput-wide v2, v1, LxuhRWx0Hg;->Je7HgT:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    invoke-virtual {v4, v5}, LxuhRWx0Hg;->qLct9R1Ik(LixiNe;)V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    move-wide/from16 v2, v38

    goto :goto_7

    :catchall_2
    move-exception v0

    move-wide v2, v8

    move-object v5, v12

    move-object/from16 v4, v22

    goto :goto_7

    :catchall_3
    move-exception v0

    move-wide v2, v8

    move-object v5, v12

    :goto_7
    :try_start_5
    iput-wide v2, v1, LxuhRWx0Hg;->Je7HgT:J

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v5, v12

    :goto_8
    invoke-virtual {v4, v5}, LxuhRWx0Hg;->qLct9R1Ik(LixiNe;)V

    throw v0

    :goto_9
    iget-object v13, v2, LJSgGb7;->UgSSdblux:LlntaN;

    move-object/from16 v22, v7

    move-object/from16 v21, v20

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v23}, LlntaN;->BeCsUfuE([FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-wide v5, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v21

    iget-object v1, v2, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-wide v8, v1, LxuhRWx0Hg;->Je7HgT:J

    iput-wide v5, v1, LxuhRWx0Hg;->Je7HgT:J

    :try_start_6
    iget-object v10, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    new-instance v11, LDSuqhX;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v11, v13, v12, v0, v0}, LDSuqhX;-><init>(FFII)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v10, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move-wide v6, v5

    move-wide/from16 v40, v8

    move-object v5, v14

    move-object v11, v15

    move-object/from16 v15, v16

    move-wide/from16 v8, v17

    move-object/from16 v10, v19

    move-object/from16 v12, v20

    move-object/from16 v14, v23

    :try_start_7
    invoke-virtual/range {v2 .. v15}, LJSgGb7;->BeCsUfuE(LwrznDVW;I[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-wide/from16 v2, v40

    iput-wide v2, v1, LxuhRWx0Hg;->Je7HgT:J

    :goto_a
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :catchall_6
    move-exception v0

    move-wide/from16 v2, v40

    goto :goto_b

    :catchall_7
    move-exception v0

    move-wide v2, v8

    :goto_b
    iput-wide v2, v1, LxuhRWx0Hg;->Je7HgT:J

    throw v0
.end method
