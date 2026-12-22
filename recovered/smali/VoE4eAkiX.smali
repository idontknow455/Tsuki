.class public final synthetic LVoE4eAkiX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LqcMlACWN;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/Map;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:[F

.field public final synthetic QVd7WzeM:LUa1erJ78;

.field public final synthetic VqSO4Lt:Ljava/util/List;

.field public final synthetic qLct9R1Ik:Ljava/util/Map;

.field public final synthetic rGxYDgGQl:Ljava/util/Map;

.field public final synthetic rj2oTU:Ljava/util/Map;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LwrznDVW;


# direct methods
.method public synthetic constructor <init>(LUa1erJ78;LqcMlACWN;Ljava/util/Map;LwrznDVW;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    .line 29
    const/4 v0, 0x0

    iput v0, p0, LVoE4eAkiX;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVoE4eAkiX;->QVd7WzeM:LUa1erJ78;

    iput-object p2, p0, LVoE4eAkiX;->AAWjF6fH:LqcMlACWN;

    iput-object p3, p0, LVoE4eAkiX;->ETXmI:Ljava/util/Map;

    iput-object p4, p0, LVoE4eAkiX;->yzolvGg:LwrznDVW;

    iput-object p5, p0, LVoE4eAkiX;->LyrUgTu:[F

    iput-wide p6, p0, LVoE4eAkiX;->wZgCypW:J

    iput-wide p8, p0, LVoE4eAkiX;->K9OlLG:J

    iput-object p10, p0, LVoE4eAkiX;->VqSO4Lt:Ljava/util/List;

    iput-object p11, p0, LVoE4eAkiX;->qLct9R1Ik:Ljava/util/Map;

    iput-object p12, p0, LVoE4eAkiX;->rj2oTU:Ljava/util/Map;

    iput-object p13, p0, LVoE4eAkiX;->rGxYDgGQl:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(LqcMlACWN;LUa1erJ78;Ljava/util/Map;LwrznDVW;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LVoE4eAkiX;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVoE4eAkiX;->AAWjF6fH:LqcMlACWN;

    iput-object p2, p0, LVoE4eAkiX;->QVd7WzeM:LUa1erJ78;

    iput-object p3, p0, LVoE4eAkiX;->ETXmI:Ljava/util/Map;

    iput-object p4, p0, LVoE4eAkiX;->yzolvGg:LwrznDVW;

    iput-object p5, p0, LVoE4eAkiX;->LyrUgTu:[F

    iput-wide p6, p0, LVoE4eAkiX;->wZgCypW:J

    iput-wide p8, p0, LVoE4eAkiX;->K9OlLG:J

    iput-object p10, p0, LVoE4eAkiX;->VqSO4Lt:Ljava/util/List;

    iput-object p11, p0, LVoE4eAkiX;->qLct9R1Ik:Ljava/util/Map;

    iput-object p12, p0, LVoE4eAkiX;->rj2oTU:Ljava/util/Map;

    iput-object p13, p0, LVoE4eAkiX;->rGxYDgGQl:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LVoE4eAkiX;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LVoE4eAkiX;->QVd7WzeM:LUa1erJ78;

    iget v3, v1, LUa1erJ78;->AAWjF6fH:I

    iget-object v4, v0, LVoE4eAkiX;->AAWjF6fH:LqcMlACWN;

    iget-object v5, v4, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput v3, v5, LxuhRWx0Hg;->UgSSdblux:I

    iget v3, v1, LUa1erJ78;->QVd7WzeM:I

    iput v3, v5, LxuhRWx0Hg;->HFMOOd6dn:I

    iget v1, v1, LUa1erJ78;->yzolvGg:I

    iput v1, v5, LxuhRWx0Hg;->u7AVZt5:I

    iget-object v5, v0, LVoE4eAkiX;->yzolvGg:LwrznDVW;

    iget-object v1, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v0, LVoE4eAkiX;->ETXmI:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LDSuqhX;

    if-nez v6, :cond_0

    new-instance v6, LDSuqhX;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v6, v7, v8, v9, v9}, LDSuqhX;-><init>(FFII)V

    :cond_0
    const/4 v7, 0x2

    invoke-static {v6, v7}, LDSuqhX;->f6rOkeW(LDSuqhX;I)LDSuqhX;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v1, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v17

    iget-object v8, v4, LqcMlACWN;->qLct9R1Ik:LlntaN;

    iget-object v6, v0, LVoE4eAkiX;->LyrUgTu:[F

    iget-wide v10, v0, LVoE4eAkiX;->wZgCypW:J

    iget-wide v12, v0, LVoE4eAkiX;->K9OlLG:J

    iget-object v14, v0, LVoE4eAkiX;->VqSO4Lt:Ljava/util/List;

    iget-object v15, v0, LVoE4eAkiX;->qLct9R1Ik:Ljava/util/Map;

    iget-object v1, v0, LVoE4eAkiX;->rj2oTU:Ljava/util/Map;

    iget-object v0, v0, LVoE4eAkiX;->rGxYDgGQl:Ljava/util/Map;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object v9, v6

    invoke-virtual/range {v8 .. v18}, LlntaN;->BeCsUfuE([FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-wide v7, v10

    move-wide v9, v12

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    invoke-static/range {v4 .. v15}, LqcMlACWN;->K9OlLG(LqcMlACWN;LwrznDVW;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v2

    :pswitch_0
    new-instance v18, LVoE4eAkiX;

    iget-object v1, v0, LVoE4eAkiX;->AAWjF6fH:LqcMlACWN;

    iget-object v3, v0, LVoE4eAkiX;->QVd7WzeM:LUa1erJ78;

    iget-object v4, v0, LVoE4eAkiX;->ETXmI:Ljava/util/Map;

    iget-object v5, v0, LVoE4eAkiX;->yzolvGg:LwrznDVW;

    iget-object v6, v0, LVoE4eAkiX;->LyrUgTu:[F

    iget-wide v7, v0, LVoE4eAkiX;->wZgCypW:J

    iget-wide v9, v0, LVoE4eAkiX;->K9OlLG:J

    iget-object v11, v0, LVoE4eAkiX;->VqSO4Lt:Ljava/util/List;

    iget-object v12, v0, LVoE4eAkiX;->qLct9R1Ik:Ljava/util/Map;

    iget-object v13, v0, LVoE4eAkiX;->rj2oTU:Ljava/util/Map;

    iget-object v0, v0, LVoE4eAkiX;->rGxYDgGQl:Ljava/util/Map;

    move-object/from16 v31, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-wide/from16 v24, v7

    move-wide/from16 v26, v9

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    invoke-direct/range {v18 .. v31}, LVoE4eAkiX;-><init>(LqcMlACWN;LUa1erJ78;Ljava/util/Map;LwrznDVW;[FJJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v0, v18

    move-object/from16 v1, v20

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LUa1erJ78;->f6rOkeW(LOeH2scV0n;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
