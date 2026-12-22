.class public final synthetic Lty8u8Er0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LGrIF41zF;FLjava/lang/String;Ljava/util/List;LOeH2scV0n;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, Lty8u8Er0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty8u8Er0;->ETXmI:Ljava/lang/Object;

    iput p2, p0, Lty8u8Er0;->QVd7WzeM:F

    iput-object p3, p0, Lty8u8Er0;->AAWjF6fH:Ljava/lang/String;

    iput-object p4, p0, Lty8u8Er0;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, Lty8u8Er0;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LeCfmV;LRm7UYhg;FLjava/lang/String;LxxxBs8;I)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, Lty8u8Er0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty8u8Er0;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, Lty8u8Er0;->yzolvGg:Ljava/lang/Object;

    iput p3, p0, Lty8u8Er0;->QVd7WzeM:F

    iput-object p4, p0, Lty8u8Er0;->AAWjF6fH:Ljava/lang/String;

    iput-object p5, p0, Lty8u8Er0;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLPZx69Wt;Ljava/lang/String;LdLG4I;I)V
    .locals 0

    .line 18
    const/4 p6, 0x1

    iput p6, p0, Lty8u8Er0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty8u8Er0;->AAWjF6fH:Ljava/lang/String;

    iput p2, p0, Lty8u8Er0;->QVd7WzeM:F

    iput-object p3, p0, Lty8u8Er0;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Lty8u8Er0;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, Lty8u8Er0;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lty8u8Er0;->ADIKda:I

    const/4 v2, 0x1

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, Lty8u8Er0;->LyrUgTu:Ljava/lang/Object;

    iget-object v5, v0, Lty8u8Er0;->yzolvGg:Ljava/lang/Object;

    iget-object v6, v0, Lty8u8Er0;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, LGrIF41zF;

    check-cast v5, Ljava/util/List;

    check-cast v4, LOeH2scV0n;

    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    const/4 v8, 0x2

    if-eq v6, v8, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v1, v2

    invoke-virtual {v13, v1, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x78

    const/4 v2, 0x6

    const/4 v6, 0x0

    invoke-static {v1, v2, v6}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v9

    invoke-static {v9, v8}, LAws96;->ul9uLJUM(LPwOUBh;I)LPLJptS;

    move-result-object v9

    invoke-static {v1, v2, v6}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v10, v10}, LuoUWWh;->ul9uLJUM(FF)J

    move-result-wide v10

    new-instance v12, LPLJptS;

    new-instance v14, LOyROpxXu;

    new-instance v15, LtadzWmU;

    invoke-direct {v15, v10, v11, v1}, LtadzWmU;-><init>(JLvMk1WY;)V

    const/16 v18, 0x0

    const/16 v19, 0x37

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v14 .. v19}, LOyROpxXu;-><init>(Lkau4Asvdv;LI6KWHTJ1j;LtadzWmU;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v12, v14}, LPLJptS;-><init>(LOyROpxXu;)V

    invoke-virtual {v9, v12}, LPLJptS;->f6rOkeW(LPLJptS;)LPLJptS;

    move-result-object v9

    const/16 v1, 0x4b

    invoke-static {v1, v2, v6}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v1

    invoke-static {v1, v8}, LAws96;->l844Z(LPwOUBh;I)LFomSV;

    move-result-object v10

    new-instance v1, Lj2oEp;

    iget v2, v0, Lty8u8Er0;->QVd7WzeM:F

    iget-object v0, v0, Lty8u8Er0;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {v1, v2, v0, v5, v4}, Lj2oEp;-><init>(FLjava/lang/String;Ljava/util/List;LOeH2scV0n;)V

    const v0, -0x440d8390    # -0.007400088f

    invoke-static {v0, v1, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v12

    const v14, 0x30c00

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/X5PRUel;->whjgU(LGrIF41zF;LxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v3

    :pswitch_0
    check-cast v6, LPZx69Wt;

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    move-object v8, v4

    check-cast v8, LdLG4I;

    move-object/from16 v9, p1

    check-cast v9, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v4, v0, Lty8u8Er0;->AAWjF6fH:Ljava/lang/String;

    iget v5, v0, Lty8u8Er0;->QVd7WzeM:F

    invoke-static/range {v4 .. v10}, LL4D3H2;->HyZdy(Ljava/lang/String;FLPZx69Wt;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V

    return-object v3

    :pswitch_1
    move-object v11, v6

    check-cast v11, LeCfmV;

    move-object v12, v5

    check-cast v12, LRm7UYhg;

    move-object v15, v4

    check-cast v15, LxxxBs8;

    move-object/from16 v16, p1

    check-cast v16, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v17

    iget v13, v0, Lty8u8Er0;->QVd7WzeM:F

    iget-object v14, v0, Lty8u8Er0;->AAWjF6fH:Ljava/lang/String;

    invoke-static/range {v11 .. v17}, Luz;->whjgU(LeCfmV;LRm7UYhg;FLjava/lang/String;LxxxBs8;LA9wpCYS;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
