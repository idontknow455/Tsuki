.class public final synthetic LGlzAvFsH2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Li54hsDt;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Lxsf5Ve8AE;

.field public final synthetic VqSO4Lt:LdLG4I;

.field public final synthetic qLct9R1Ik:J

.field public final synthetic rGxYDgGQl:LclnTCv2M;

.field public final synthetic rj2oTU:Landroid/content/Context;

.field public final synthetic wZgCypW:LuHflR;

.field public final synthetic yzolvGg:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Li54hsDt;Lxsf5Ve8AE;LdLG4I;Ljava/util/List;Ljava/lang/String;LuHflR;LdLG4I;LdLG4I;JLandroid/content/Context;LclnTCv2M;I)V
    .locals 0

    iput p13, p0, LGlzAvFsH2;->ADIKda:I

    iput-object p1, p0, LGlzAvFsH2;->AAWjF6fH:Li54hsDt;

    iput-object p2, p0, LGlzAvFsH2;->QVd7WzeM:Lxsf5Ve8AE;

    iput-object p3, p0, LGlzAvFsH2;->ETXmI:LdLG4I;

    iput-object p4, p0, LGlzAvFsH2;->yzolvGg:Ljava/util/List;

    iput-object p5, p0, LGlzAvFsH2;->LyrUgTu:Ljava/lang/String;

    iput-object p6, p0, LGlzAvFsH2;->wZgCypW:LuHflR;

    iput-object p7, p0, LGlzAvFsH2;->K9OlLG:LdLG4I;

    iput-object p8, p0, LGlzAvFsH2;->VqSO4Lt:LdLG4I;

    iput-wide p9, p0, LGlzAvFsH2;->qLct9R1Ik:J

    iput-object p11, p0, LGlzAvFsH2;->rj2oTU:Landroid/content/Context;

    iput-object p12, p0, LGlzAvFsH2;->rGxYDgGQl:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LGlzAvFsH2;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v3, 0x30

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-object v7, v0, LGlzAvFsH2;->AAWjF6fH:Li54hsDt;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LZVGjb;

    move-object/from16 v8, p2

    check-cast v8, LA9wpCYS;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v8, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v9, Lu96sGK;

    const/16 v21, 0x1

    iget-object v10, v0, LGlzAvFsH2;->QVd7WzeM:Lxsf5Ve8AE;

    iget-object v11, v0, LGlzAvFsH2;->ETXmI:LdLG4I;

    iget-object v12, v0, LGlzAvFsH2;->yzolvGg:Ljava/util/List;

    iget-object v13, v0, LGlzAvFsH2;->LyrUgTu:Ljava/lang/String;

    iget-object v14, v0, LGlzAvFsH2;->wZgCypW:LuHflR;

    iget-object v15, v0, LGlzAvFsH2;->K9OlLG:LdLG4I;

    iget-object v1, v0, LGlzAvFsH2;->VqSO4Lt:LdLG4I;

    iget-wide v4, v0, LGlzAvFsH2;->qLct9R1Ik:J

    iget-object v6, v0, LGlzAvFsH2;->rj2oTU:Landroid/content/Context;

    iget-object v0, v0, LGlzAvFsH2;->rGxYDgGQl:LclnTCv2M;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-wide/from16 v17, v4

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v21}, Lu96sGK;-><init>(Lxsf5Ve8AE;LdLG4I;Ljava/util/List;Ljava/lang/String;LuHflR;LdLG4I;LdLG4I;JLandroid/content/Context;LclnTCv2M;I)V

    const v0, -0x7a2939

    invoke-static {v0, v9, v8}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    invoke-static {v7, v0, v8, v3}, LO0iJc;->whjgU(Li54hsDt;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LZVGjb;

    move-object/from16 v8, p2

    check-cast v8, LA9wpCYS;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v5, :cond_2

    move v4, v6

    :cond_2
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v8, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v9, Lu96sGK;

    const/16 v21, 0x0

    iget-object v10, v0, LGlzAvFsH2;->QVd7WzeM:Lxsf5Ve8AE;

    iget-object v11, v0, LGlzAvFsH2;->ETXmI:LdLG4I;

    iget-object v12, v0, LGlzAvFsH2;->yzolvGg:Ljava/util/List;

    iget-object v13, v0, LGlzAvFsH2;->LyrUgTu:Ljava/lang/String;

    iget-object v14, v0, LGlzAvFsH2;->wZgCypW:LuHflR;

    iget-object v15, v0, LGlzAvFsH2;->K9OlLG:LdLG4I;

    iget-object v1, v0, LGlzAvFsH2;->VqSO4Lt:LdLG4I;

    iget-wide v4, v0, LGlzAvFsH2;->qLct9R1Ik:J

    iget-object v6, v0, LGlzAvFsH2;->rj2oTU:Landroid/content/Context;

    iget-object v0, v0, LGlzAvFsH2;->rGxYDgGQl:LclnTCv2M;

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-wide/from16 v17, v4

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v21}, Lu96sGK;-><init>(Lxsf5Ve8AE;LdLG4I;Ljava/util/List;Ljava/lang/String;LuHflR;LdLG4I;LdLG4I;JLandroid/content/Context;LclnTCv2M;I)V

    const v0, -0x37e7a202

    invoke-static {v0, v9, v8}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    invoke-static {v7, v0, v8, v3}, LO0iJc;->whjgU(Li54hsDt;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
