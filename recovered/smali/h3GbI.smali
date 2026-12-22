.class public final synthetic Lh3GbI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:Z

.field public final synthetic LjzdkTaiR:Ljava/lang/String;

.field public final synthetic LyrUgTu:Z

.field public final synthetic O6GpiiET:LdLG4I;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic VqSO4Lt:LclnTCv2M;

.field public final synthetic kYyJL6z:LdLG4I;

.field public final synthetic nccOKIk2y:LI5TUgJER;

.field public final synthetic qLct9R1Ik:Z

.field public final synthetic rGxYDgGQl:Ljava/util/List;

.field public final synthetic rj2oTU:Ljava/util/List;

.field public final synthetic u7AVZt5:LI5TUgJER;

.field public final synthetic v1apS:Ljava/util/List;

.field public final synthetic wZgCypW:LOeH2scV0n;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(ZZZZLOeH2scV0n;ZLOeH2scV0n;ZLclnTCv2M;ZLjava/util/List;Ljava/util/List;LdLG4I;Ljava/util/List;Ljava/lang/String;LdLG4I;LI5TUgJER;LI5TUgJER;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh3GbI;->ADIKda:Z

    iput-boolean p2, p0, Lh3GbI;->AAWjF6fH:Z

    iput-boolean p3, p0, Lh3GbI;->QVd7WzeM:Z

    iput-boolean p4, p0, Lh3GbI;->ETXmI:Z

    iput-object p5, p0, Lh3GbI;->yzolvGg:LOeH2scV0n;

    iput-boolean p6, p0, Lh3GbI;->LyrUgTu:Z

    iput-object p7, p0, Lh3GbI;->wZgCypW:LOeH2scV0n;

    iput-boolean p8, p0, Lh3GbI;->K9OlLG:Z

    iput-object p9, p0, Lh3GbI;->VqSO4Lt:LclnTCv2M;

    iput-boolean p10, p0, Lh3GbI;->qLct9R1Ik:Z

    iput-object p11, p0, Lh3GbI;->rj2oTU:Ljava/util/List;

    iput-object p12, p0, Lh3GbI;->rGxYDgGQl:Ljava/util/List;

    iput-object p13, p0, Lh3GbI;->O6GpiiET:LdLG4I;

    iput-object p14, p0, Lh3GbI;->v1apS:Ljava/util/List;

    iput-object p15, p0, Lh3GbI;->LjzdkTaiR:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lh3GbI;->kYyJL6z:LdLG4I;

    move-object/from16 p1, p17

    iput-object p1, p0, Lh3GbI;->u7AVZt5:LI5TUgJER;

    move-object/from16 p1, p18

    iput-object p1, p0, Lh3GbI;->nccOKIk2y:LI5TUgJER;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LGDlMcAC;

    check-cast p2, LA9wpCYS;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lh3GbI;->ADIKda:Z

    const v1, 0x2bc47cc3

    if-eqz v0, :cond_3

    const v0, 0x2d3ab94b

    invoke-virtual {p2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v0, LIVpXi;

    iget-object v3, p0, Lh3GbI;->yzolvGg:LOeH2scV0n;

    iget-boolean v4, p0, Lh3GbI;->LyrUgTu:Z

    invoke-direct {v0, v3, v4}, LIVpXi;-><init>(LOeH2scV0n;Z)V

    const v3, 0x4678405f

    invoke-static {v3, v0, p2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    shl-int/lit8 v3, p3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v0, p2, v3}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p2, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2

    :goto_3
    new-instance v0, LVN820;

    iget-object v3, p0, Lh3GbI;->wZgCypW:LOeH2scV0n;

    iget-boolean v4, p0, Lh3GbI;->K9OlLG:Z

    iget-object v10, p0, Lh3GbI;->VqSO4Lt:LclnTCv2M;

    iget-boolean v5, p0, Lh3GbI;->qLct9R1Ik:Z

    invoke-direct {v0, v3, v4, v10, v5}, LVN820;-><init>(LOeH2scV0n;ZLclnTCv2M;Z)V

    const v3, -0x97c04fc

    invoke-static {v3, v0, p2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    shl-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    or-int/lit8 p3, p3, 0x6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v0, p2, v3}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lh3GbI;->AAWjF6fH:Z

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v0, :cond_5

    const v0, 0x2d491e4c

    invoke-virtual {p2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {p2, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v0

    check-cast v9, LbcOBOeMNL;

    new-instance v5, Lo4Evb;

    const/4 v11, 0x5

    iget-object v6, p0, Lh3GbI;->rj2oTU:Ljava/util/List;

    iget-object v7, p0, Lh3GbI;->rGxYDgGQl:Ljava/util/List;

    iget-object v8, p0, Lh3GbI;->O6GpiiET:LdLG4I;

    invoke-direct/range {v5 .. v11}, Lo4Evb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LdLG4I;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5e3d672a

    invoke-static {v0, v5, p2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v0, p2, v4}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {p2, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_4

    :goto_5
    iget-boolean v0, p0, Lh3GbI;->QVd7WzeM:Z

    if-eqz v0, :cond_7

    const v0, 0x2d58759c

    invoke-virtual {p2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {p2, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v0

    check-cast v9, LbcOBOeMNL;

    new-instance v5, Lo4Evb;

    const/4 v11, 0x6

    iget-object v6, p0, Lh3GbI;->v1apS:Ljava/util/List;

    iget-object v7, p0, Lh3GbI;->LjzdkTaiR:Ljava/lang/String;

    iget-object v8, p0, Lh3GbI;->kYyJL6z:LdLG4I;

    invoke-direct/range {v5 .. v11}, Lo4Evb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LdLG4I;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5aee4829

    invoke-static {v0, v5, p2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v0, p2, v4}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {p2, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {p2, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_6

    :goto_7
    iget-boolean v0, p0, Lh3GbI;->ETXmI:Z

    if-nez v0, :cond_9

    const v0, 0x2d68b474

    invoke-virtual {p2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {p2, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LbcOBOeMNL;

    new-instance v1, LbERKTYS2P;

    iget-object v3, p0, Lh3GbI;->u7AVZt5:LI5TUgJER;

    iget-object p0, p0, Lh3GbI;->nccOKIk2y:LI5TUgJER;

    invoke-direct {v1, v3, v0, v10, p0}, LbERKTYS2P;-><init>(LI5TUgJER;LbcOBOeMNL;LclnTCv2M;LI5TUgJER;)V

    const p0, -0x579f2928

    invoke-static {p0, v1, p2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p0, p2, p3}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {p2, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {p2, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_8

    :cond_a
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_9
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
