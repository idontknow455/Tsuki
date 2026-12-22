.class public final LOVQN85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOeH2scV0n;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LOVQN85;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOVQN85;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, LOVQN85;->AAWjF6fH:Z

    return-void
.end method

.method public constructor <init>(ZLGAL5vw;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LOVQN85;->ADIKda:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LOVQN85;->AAWjF6fH:Z

    iput-object p2, p0, LOVQN85;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LOVQN85;->ADIKda:I

    iget-object v1, p0, LOVQN85;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, LjQluvKfRB;

    move-object v11, p2

    check-cast v11, LA9wpCYS;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v2, LEcl51LNZV;->f6rOkeW:LEcl51LNZV;

    move-object v6, v1

    check-cast v6, LGAL5vw;

    and-int/lit8 p1, p1, 0xe

    const/high16 v0, 0x6000000

    or-int v12, p1, v0

    const/4 v4, 0x0

    iget-boolean v5, p0, LOVQN85;->AAWjF6fH:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v12}, LEcl51LNZV;->whjgU(LjQluvKfRB;LxxxBs8;ZLGAL5vw;LHZG6iE9;LGDlMcAC;FFLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    check-cast p1, LxxxBs8;

    move-object v0, p2

    check-cast v0, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0xbba9706

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, LpThg53;->f6rOkeW:LjtMa5;

    invoke-virtual {v0, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR9hGpsRM;

    iget-wide v2, v2, LR9hGpsRM;->f6rOkeW:J

    invoke-virtual {v0, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    check-cast v1, LOeH2scV0n;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-boolean p0, p0, LOVQN85;->AAWjF6fH:Z

    invoke-virtual {v0, p0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_0

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v4, :cond_1

    :cond_0
    new-instance v5, LycOtFwB;

    invoke-direct {v5, v2, v3, v1, p0}, LycOtFwB;-><init>(JLOeH2scV0n;Z)V

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LdLG4I;

    invoke-static {p1, v5}, Landroidx/compose/ui/draw/X5PRUel;->whjgU(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
