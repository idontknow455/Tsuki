.class public final LBrTaiNxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Lfz3a4;


# direct methods
.method public constructor <init>(Lfz3a4;LGAL5vw;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LBrTaiNxp;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBrTaiNxp;->QVd7WzeM:Lfz3a4;

    iput-object p2, p0, LBrTaiNxp;->ETXmI:Ljava/lang/Object;

    iput-boolean p3, p0, LBrTaiNxp;->AAWjF6fH:Z

    return-void
.end method

.method public constructor <init>(LxPzoRE;ZLfz3a4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LBrTaiNxp;->ADIKda:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBrTaiNxp;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, LBrTaiNxp;->AAWjF6fH:Z

    iput-object p3, p0, LBrTaiNxp;->QVd7WzeM:Lfz3a4;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LBrTaiNxp;->ADIKda:I

    iget-object v1, p0, LBrTaiNxp;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LxxxBs8;

    check-cast p2, LA9wpCYS;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast v1, LxPzoRE;

    iget-object p1, v1, LxPzoRE;->UgSSdblux:LV5wTnZ;

    const p3, 0x3001dc2a

    invoke-virtual {p2, p3}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object p3, LRyRPy;->LyrUgTu:LjKCVpB2J;

    invoke-virtual {p2, p3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lbf7HG;->AAWjF6fH:Lbf7HG;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p3, v0, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v3

    :goto_0
    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2OfPOg7;

    sget-object v4, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-eq v0, v4, :cond_2

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    move v8, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v2

    :goto_2
    invoke-virtual {p2, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-nez p3, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    new-instance v0, LSCODRa;

    const/16 p3, 0x8

    invoke-direct {v0, p3, v1}, LSCODRa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LdLG4I;

    invoke-static {v0, p2}, LbapWYK;->K9OlLG(LdLG4I;LA9wpCYS;)LBjKJWH;

    move-result-object p3

    invoke-virtual {p2, p3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, LUiFqJuE;

    invoke-direct {v5, p3, v1}, LUiFqJuE;-><init>(LBjKJWH;LxPzoRE;)V

    invoke-virtual {p2, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LUiFqJuE;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lm2OfPOg7;

    iget-boolean p1, p0, LBrTaiNxp;->AAWjF6fH:Z

    if-eqz p1, :cond_8

    iget-object p1, v1, LxPzoRE;->whjgU:Lj7erPF;

    invoke-virtual {p1}, Lj7erPF;->HFMOOd6dn()F

    move-result p1

    const/4 p3, 0x0

    cmpg-float p1, p1, p3

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move v7, v2

    goto :goto_4

    :cond_8
    :goto_3
    move v7, v3

    :goto_4
    iget-object v9, p0, LBrTaiNxp;->QVd7WzeM:Lfz3a4;

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/X5PRUel;->whjgU(LBjKJWH;Lm2OfPOg7;ZZLfz3a4;I)LxxxBs8;

    move-result-object p0

    invoke-virtual {p2, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, LjQluvKfRB;

    move-object v9, p2

    check-cast v9, LA9wpCYS;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object v2, LEcl51LNZV;->f6rOkeW:LEcl51LNZV;

    move-object v5, v1

    check-cast v5, LGAL5vw;

    const-wide/16 v7, 0x0

    const/high16 v10, 0x30000

    iget-object v3, p0, LBrTaiNxp;->QVd7WzeM:Lfz3a4;

    const/4 v4, 0x0

    iget-boolean v6, p0, LBrTaiNxp;->AAWjF6fH:Z

    invoke-virtual/range {v2 .. v10}, LEcl51LNZV;->f6rOkeW(Lfz3a4;LxxxBs8;LGAL5vw;ZJLA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
