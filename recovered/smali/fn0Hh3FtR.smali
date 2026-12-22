.class public final synthetic Lfn0Hh3FtR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:LclnTCv2M;

.field public final synthetic ETXmI:LOeH2scV0n;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;LOeH2scV0n;ZLOeH2scV0n;LOeH2scV0n;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn0Hh3FtR;->ADIKda:LclnTCv2M;

    iput-object p2, p0, Lfn0Hh3FtR;->AAWjF6fH:LOeH2scV0n;

    iput-boolean p3, p0, Lfn0Hh3FtR;->QVd7WzeM:Z

    iput-object p4, p0, Lfn0Hh3FtR;->ETXmI:LOeH2scV0n;

    iput-object p5, p0, Lfn0Hh3FtR;->yzolvGg:LOeH2scV0n;

    iput-object p6, p0, Lfn0Hh3FtR;->LyrUgTu:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljmuqr;

    move-object v2, p2

    check-cast v2, LA9wpCYS;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p1, p3, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {v2, p2, p1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lfn0Hh3FtR;->ADIKda:LclnTCv2M;

    invoke-interface {p1}, LclnTCv2M;->t7h0Lw72g()Ljava/lang/String;

    move-result-object v4

    iget-object p2, p0, Lfn0Hh3FtR;->AAWjF6fH:LOeH2scV0n;

    invoke-virtual {v2, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, Lfn0Hh3FtR;->LyrUgTu:LbcOBOeMNL;

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-nez p3, :cond_1

    if-ne v0, v8, :cond_2

    :cond_1
    new-instance v0, LCUr4r;

    const/4 p3, 0x5

    invoke-direct {v0, p3, p2, v7}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v2, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, LOeH2scV0n;

    const/16 v0, 0x30

    const/16 v1, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LHcag4;->AAWjF6fH(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    invoke-interface {p1}, LclnTCv2M;->s9nJrm()Ljava/lang/String;

    move-result-object v4

    iget-object p2, p0, Lfn0Hh3FtR;->ETXmI:LOeH2scV0n;

    invoke-virtual {v2, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    if-ne v0, v8, :cond_4

    :cond_3
    new-instance v0, LCUr4r;

    const/4 p3, 0x6

    invoke-direct {v0, p3, p2, v7}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v2, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v0

    check-cast v3, LOeH2scV0n;

    const/4 v0, 0x0

    const/16 v1, 0x8

    iget-boolean v5, p0, Lfn0Hh3FtR;->QVd7WzeM:Z

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LHcag4;->AAWjF6fH(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    invoke-interface {p1}, LclnTCv2M;->HlWaGV()Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lfn0Hh3FtR;->yzolvGg:LOeH2scV0n;

    invoke-virtual {v2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, v8, :cond_6

    :cond_5
    new-instance p2, LCUr4r;

    const/4 p1, 0x7

    invoke-direct {p2, p1, p0, v7}, LCUr4r;-><init>(ILOeH2scV0n;LbcOBOeMNL;)V

    invoke-virtual {v2, p2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object v3, p2

    check-cast v3, LOeH2scV0n;

    const/16 v0, 0xc30

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LHcag4;->AAWjF6fH(IILA9wpCYS;LOeH2scV0n;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
