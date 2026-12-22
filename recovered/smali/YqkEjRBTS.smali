.class public final synthetic LYqkEjRBTS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LuHflR;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:LHyAptSK;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLuHflR;ZLHyAptSK;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LYqkEjRBTS;->ADIKda:Z

    iput-object p2, p0, LYqkEjRBTS;->AAWjF6fH:LuHflR;

    iput-boolean p3, p0, LYqkEjRBTS;->QVd7WzeM:Z

    iput-object p4, p0, LYqkEjRBTS;->ETXmI:LHyAptSK;

    iput-object p5, p0, LYqkEjRBTS;->yzolvGg:Ljava/util/List;

    iput-object p6, p0, LYqkEjRBTS;->LyrUgTu:LbcOBOeMNL;

    iput-object p7, p0, LYqkEjRBTS;->wZgCypW:LbcOBOeMNL;

    iput-object p8, p0, LYqkEjRBTS;->K9OlLG:LbcOBOeMNL;

    iput-object p9, p0, LYqkEjRBTS;->VqSO4Lt:LbcOBOeMNL;

    iput-object p10, p0, LYqkEjRBTS;->qLct9R1Ik:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LYqkEjRBTS;->ADIKda:Z

    iget-object v1, p0, LYqkEjRBTS;->AAWjF6fH:LuHflR;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LuHflR;->pCMOplmOO()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LYqkEjRBTS;->QVd7WzeM:Z

    if-eqz v0, :cond_1

    new-instance v2, LSudRigEj;

    iget-object v3, p0, LYqkEjRBTS;->ETXmI:LHyAptSK;

    iget-object v4, p0, LYqkEjRBTS;->yzolvGg:Ljava/util/List;

    iget-object v5, p0, LYqkEjRBTS;->LyrUgTu:LbcOBOeMNL;

    iget-object v6, p0, LYqkEjRBTS;->wZgCypW:LbcOBOeMNL;

    iget-object v7, p0, LYqkEjRBTS;->K9OlLG:LbcOBOeMNL;

    iget-object v8, p0, LYqkEjRBTS;->VqSO4Lt:LbcOBOeMNL;

    iget-object v9, p0, LYqkEjRBTS;->qLct9R1Ik:LbcOBOeMNL;

    invoke-direct/range {v2 .. v9}, LSudRigEj;-><init>(LHyAptSK;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-virtual {v1, v2}, LuHflR;->ul9uLJUM(LOeH2scV0n;)V

    :cond_1
    :goto_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
