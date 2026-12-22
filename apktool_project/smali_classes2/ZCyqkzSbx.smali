.class public final synthetic LZCyqkzSbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(IJJLljNPIuUHy;LZ0ijdx5D;LbcOBOeMNL;LbcOBOeMNL;LclnTCv2M;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZCyqkzSbx;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LZCyqkzSbx;->LyrUgTu:Ljava/lang/Object;

    iput-boolean p11, p0, LZCyqkzSbx;->ETXmI:Z

    iput-object p6, p0, LZCyqkzSbx;->wZgCypW:Ljava/lang/Object;

    iput-wide p2, p0, LZCyqkzSbx;->AAWjF6fH:J

    iput-wide p4, p0, LZCyqkzSbx;->QVd7WzeM:J

    iput p1, p0, LZCyqkzSbx;->yzolvGg:I

    iput-object p7, p0, LZCyqkzSbx;->K9OlLG:Ljava/lang/Object;

    iput-object p8, p0, LZCyqkzSbx;->VqSO4Lt:Ljava/lang/Object;

    iput-object p9, p0, LZCyqkzSbx;->qLct9R1Ik:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LHyAptSK;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJZLOeH2scV0n;I)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, LZCyqkzSbx;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZCyqkzSbx;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, LZCyqkzSbx;->wZgCypW:Ljava/lang/Object;

    iput-object p3, p0, LZCyqkzSbx;->K9OlLG:Ljava/lang/Object;

    iput-object p4, p0, LZCyqkzSbx;->VqSO4Lt:Ljava/lang/Object;

    iput-wide p5, p0, LZCyqkzSbx;->AAWjF6fH:J

    iput-wide p7, p0, LZCyqkzSbx;->QVd7WzeM:J

    iput-boolean p9, p0, LZCyqkzSbx;->ETXmI:Z

    iput-object p10, p0, LZCyqkzSbx;->qLct9R1Ik:Ljava/lang/Object;

    iput p11, p0, LZCyqkzSbx;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LZCyqkzSbx;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    iget-object v4, v0, LZCyqkzSbx;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v5, v0, LZCyqkzSbx;->VqSO4Lt:Ljava/lang/Object;

    iget-object v6, v0, LZCyqkzSbx;->wZgCypW:Ljava/lang/Object;

    iget-object v7, v0, LZCyqkzSbx;->LyrUgTu:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, LHyAptSK;

    move-object v9, v6

    check-cast v9, Ljava/util/List;

    move-object v11, v5

    check-cast v11, LdLG4I;

    move-object/from16 v17, v4

    check-cast v17, LOeH2scV0n;

    move-object/from16 v18, p1

    check-cast v18, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget v1, v0, LZCyqkzSbx;->yzolvGg:I

    or-int/2addr v1, v3

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v19

    iget-object v10, v0, LZCyqkzSbx;->K9OlLG:Ljava/lang/Object;

    iget-wide v12, v0, LZCyqkzSbx;->AAWjF6fH:J

    iget-wide v14, v0, LZCyqkzSbx;->QVd7WzeM:J

    iget-boolean v0, v0, LZCyqkzSbx;->ETXmI:Z

    move/from16 v16, v0

    invoke-static/range {v8 .. v19}, LNah0nt;->whjgU(LHyAptSK;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJZLOeH2scV0n;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    check-cast v7, LclnTCv2M;

    check-cast v6, LljNPIuUHy;

    iget-object v1, v0, LZCyqkzSbx;->K9OlLG:Ljava/lang/Object;

    check-cast v1, LZ0ijdx5D;

    move-object/from16 v28, v5

    check-cast v28, LbcOBOeMNL;

    move-object/from16 v29, v4

    check-cast v29, LbcOBOeMNL;

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v8, 0x2

    if-eq v5, v8, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v3, v4

    invoke-virtual {v13, v3, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7}, LclnTCv2M;->NwevhMXu()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LwMIEmhTEE;->tbvUv()LPKZt48;

    move-result-object v11

    iget-boolean v3, v0, LZCyqkzSbx;->ETXmI:Z

    invoke-virtual {v13, v3}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    invoke-virtual {v13, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-wide v9, v0, LZCyqkzSbx;->AAWjF6fH:J

    invoke-virtual {v13, v9, v10}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v5

    or-int/2addr v4, v5

    iget-wide v14, v0, LZCyqkzSbx;->QVd7WzeM:J

    invoke-virtual {v13, v14, v15}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v5

    or-int/2addr v4, v5

    iget v0, v0, LZCyqkzSbx;->yzolvGg:I

    invoke-virtual {v13, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v4, :cond_2

    :cond_1
    new-instance v20, LbxwcBp;

    move/from16 v21, v0

    move-object/from16 v27, v1

    move/from16 v31, v3

    move-object/from16 v26, v6

    move-object/from16 v30, v7

    move-wide/from16 v22, v9

    move-wide/from16 v24, v14

    invoke-direct/range {v20 .. v31}, LbxwcBp;-><init>(IJJLljNPIuUHy;LZ0ijdx5D;LbcOBOeMNL;LbcOBOeMNL;LclnTCv2M;Z)V

    move-object/from16 v5, v20

    invoke-virtual {v13, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v5

    check-cast v9, LOeH2scV0n;

    const/16 v14, 0x6000

    const/4 v15, 0x4

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static/range {v8 .. v15}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
