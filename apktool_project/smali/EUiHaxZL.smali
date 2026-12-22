.class public final synthetic LEUiHaxZL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:LclnTCv2M;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;ZLOeH2scV0n;LbcOBOeMNL;LbcOBOeMNL;LdLG4I;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEUiHaxZL;->ADIKda:LclnTCv2M;

    iput-boolean p2, p0, LEUiHaxZL;->AAWjF6fH:Z

    iput-object p3, p0, LEUiHaxZL;->QVd7WzeM:LOeH2scV0n;

    iput-object p4, p0, LEUiHaxZL;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LEUiHaxZL;->yzolvGg:LbcOBOeMNL;

    iput-object p6, p0, LEUiHaxZL;->LyrUgTu:LdLG4I;

    iput-object p7, p0, LEUiHaxZL;->wZgCypW:LdLG4I;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v4, p2

    check-cast v4, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eq v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v4, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LEUiHaxZL;->ADIKda:LclnTCv2M;

    invoke-interface {v1}, LclnTCv2M;->KnBfO()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LEUiHaxZL;->QVd7WzeM:LOeH2scV0n;

    invoke-virtual {v4, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, LEUiHaxZL;->ETXmI:LbcOBOeMNL;

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v3, :cond_1

    if-ne v5, v14, :cond_2

    :cond_1
    new-instance v5, LCUr4r;

    const/16 v3, 0x9

    invoke-direct {v5, v3, v2, v9}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v4, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LOeH2scV0n;

    const/4 v2, 0x0

    const/16 v3, 0x8

    iget-boolean v7, v0, LEUiHaxZL;->AAWjF6fH:Z

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LNDs8Sf;->UgSSdblux(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    iget-object v2, v0, LEUiHaxZL;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x47417624

    invoke-virtual {v4, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, LclnTCv2M;->fl0gBm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_3

    new-instance v2, Lgt9xXj4M1;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lgt9xXj4M1;-><init>(I)V

    invoke-virtual {v4, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v2

    check-cast v5, LOeH2scV0n;

    const/16 v2, 0x1b0

    const/16 v3, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LNDs8Sf;->UgSSdblux(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    :goto_1
    invoke-virtual {v4, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_4
    const v2, 0x5de3869b

    invoke-virtual {v4, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1

    :goto_2
    if-nez v10, :cond_6

    const v0, 0x5f141606

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    :cond_5
    invoke-virtual {v4, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_6
    const v2, 0x5f141607

    invoke-virtual {v4, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    new-instance v2, LwKxem9x9L;

    invoke-direct {v2, v1, v7, v13}, LwKxem9x9L;-><init>(LclnTCv2M;Ljava/lang/String;I)V

    const v3, -0x4fe8d138    # -5.499996E-10f

    invoke-static {v3, v2, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    iget-object v3, v0, LEUiHaxZL;->LyrUgTu:LdLG4I;

    invoke-virtual {v4, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v14, :cond_8

    :cond_7
    new-instance v6, LZeU5v;

    invoke-direct {v6, v13, v3, v9, v7}, LZeU5v;-><init>(ILdLG4I;LbcOBOeMNL;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v6

    check-cast v3, LOeH2scV0n;

    new-instance v5, LbERKTYS2P;

    const/4 v10, 0x3

    iget-object v6, v0, LEUiHaxZL;->wZgCypW:LdLG4I;

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, LbERKTYS2P;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v9

    const v6, -0xe3230bc

    invoke-static {v6, v5, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v6

    const/16 v11, 0x6006

    const/16 v12, 0x1ec

    move-object v10, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    move-object v4, v10

    move-object/from16 v9, v16

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_4
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
