.class public final synthetic LLl83Nvs7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:Z

.field public final synthetic LyrUgTu:Z

.field public final synthetic QVd7WzeM:Z

.field public final synthetic wZgCypW:Ljava/lang/Integer;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(ZLclnTCv2M;ZZIZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LLl83Nvs7;->ADIKda:Z

    iput-object p2, p0, LLl83Nvs7;->AAWjF6fH:LclnTCv2M;

    iput-boolean p3, p0, LLl83Nvs7;->QVd7WzeM:Z

    iput-boolean p4, p0, LLl83Nvs7;->ETXmI:Z

    iput p5, p0, LLl83Nvs7;->yzolvGg:I

    iput-boolean p6, p0, LLl83Nvs7;->LyrUgTu:Z

    iput-object p7, p0, LLl83Nvs7;->wZgCypW:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v10, p2

    check-cast v10, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v10, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LLl83Nvs7;->ADIKda:Z

    iget-object v14, v0, LLl83Nvs7;->AAWjF6fH:LclnTCv2M;

    const/16 v15, 0xe

    if-eqz v1, :cond_1

    const v0, 0x4426bf9d

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v0, 0x41900000    # 18.0f

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->JDp16:J

    const/16 v11, 0x1b6

    const/16 v12, 0x38

    const/high16 v5, 0x40000000    # 2.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, LpRyIHDHp;->f6rOkeW(LxxxBs8;JFJIFLA9wpCYS;II)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v10, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-interface {v14}, LclnTCv2M;->V1hggBZum()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    sget-object v9, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v24, 0x0

    const v25, 0x3ffae

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move v0, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move v1, v0

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v10, v22

    invoke-virtual {v10, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_3

    :cond_1
    move v1, v13

    const v2, 0x442ca243

    invoke-virtual {v10, v2}, LA9wpCYS;->rinpGNjq6(I)V

    iget-boolean v2, v0, LLl83Nvs7;->QVd7WzeM:Z

    if-eqz v2, :cond_2

    invoke-interface {v14}, LclnTCv2M;->UPqvNMx()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    iget-boolean v2, v0, LLl83Nvs7;->ETXmI:Z

    if-eqz v2, :cond_3

    iget v0, v0, LLl83Nvs7;->yzolvGg:I

    div-int/lit8 v2, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v3, v0}, LFrFCZD;->RJNeFuOXC(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LclnTCv2M;->GbjrS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-boolean v2, v0, LLl83Nvs7;->LyrUgTu:Z

    iget-object v0, v0, LLl83Nvs7;->wZgCypW:Ljava/lang/Integer;

    const/4 v3, 0x5

    if-eqz v2, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    invoke-interface {v14, v3}, LclnTCv2M;->f9ngf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    invoke-interface {v14, v3}, LclnTCv2M;->PbssQT(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    invoke-static {v15}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    sget-object v9, LZSYDwg6;->wZgCypW:LZSYDwg6;

    new-instance v13, LSZcY8lIx;

    const/4 v0, 0x3

    invoke-direct {v13, v0}, LSZcY8lIx;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbae

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v10, v22

    invoke-virtual {v10, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_3
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
