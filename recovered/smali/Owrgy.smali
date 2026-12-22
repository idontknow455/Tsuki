.class public final synthetic LOwrgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:Losrqzj57;

.field public final synthetic ETXmI:LHZG6iE9;

.field public final synthetic K9OlLG:J

.field public final synthetic LjzdkTaiR:LdLG4I;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic O6GpiiET:Ljava/util/List;

.field public final synthetic QVd7WzeM:I

.field public final synthetic VqSO4Lt:J

.field public final synthetic kYyJL6z:LdLG4I;

.field public final synthetic nccOKIk2y:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LdLG4I;

.field public final synthetic rGxYDgGQl:LdLG4I;

.field public final synthetic rj2oTU:LclnTCv2M;

.field public final synthetic u7AVZt5:LrDGEZzxE;

.field public final synthetic v1apS:LdLG4I;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Losrqzj57;IILHZG6iE9;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LclnTCv2M;LdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LrDGEZzxE;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOwrgy;->ADIKda:Losrqzj57;

    iput p2, p0, LOwrgy;->AAWjF6fH:I

    iput p3, p0, LOwrgy;->QVd7WzeM:I

    iput-object p4, p0, LOwrgy;->ETXmI:LHZG6iE9;

    iput-object p5, p0, LOwrgy;->yzolvGg:Ljava/util/List;

    iput-object p6, p0, LOwrgy;->LyrUgTu:Ljava/lang/Object;

    iput-object p7, p0, LOwrgy;->wZgCypW:LdLG4I;

    iput-wide p8, p0, LOwrgy;->K9OlLG:J

    iput-wide p10, p0, LOwrgy;->VqSO4Lt:J

    iput-object p12, p0, LOwrgy;->qLct9R1Ik:LdLG4I;

    iput-object p13, p0, LOwrgy;->rj2oTU:LclnTCv2M;

    iput-object p14, p0, LOwrgy;->rGxYDgGQl:LdLG4I;

    iput-object p15, p0, LOwrgy;->O6GpiiET:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, LOwrgy;->v1apS:LdLG4I;

    move-object/from16 p1, p17

    iput-object p1, p0, LOwrgy;->LjzdkTaiR:LdLG4I;

    move-object/from16 p1, p18

    iput-object p1, p0, LOwrgy;->kYyJL6z:LdLG4I;

    move-object/from16 p1, p19

    iput-object p1, p0, LOwrgy;->u7AVZt5:LrDGEZzxE;

    move-object/from16 p1, p20

    iput-object p1, p0, LOwrgy;->nccOKIk2y:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v6, p2

    check-cast v6, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v6, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LOwrgy;->u7AVZt5:LrDGEZzxE;

    invoke-virtual {v1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    iget-object v2, v0, LOwrgy;->ADIKda:Losrqzj57;

    if-nez v1, :cond_2

    const v1, 0x39d3a9ad

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v7, 0x0

    iget v3, v0, LOwrgy;->AAWjF6fH:I

    iget v4, v0, LOwrgy;->QVd7WzeM:I

    iget-object v5, v0, LOwrgy;->ETXmI:LHZG6iE9;

    invoke-static/range {v2 .. v7}, Ldi12g;->whjgU(Losrqzj57;IILHZG6iE9;LA9wpCYS;I)V

    move-object v1, v2

    sget-wide v4, LXcKdE5p6S;->rGxYDgGQl:J

    const/16 v7, 0x180

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    iget-object v2, v1, Losrqzj57;->ul9uLJUM:Lp6aM5;

    iget-wide v3, v1, Losrqzj57;->f6rOkeW:J

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v5, :cond_1

    new-instance v1, LLuV0X;

    const/16 v5, 0x18

    iget-object v7, v0, LOwrgy;->nccOKIk2y:LbcOBOeMNL;

    invoke-direct {v1, v7, v5}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v6, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v1

    check-cast v13, LdLG4I;

    const/high16 v15, 0x6000000

    iget-object v5, v0, LOwrgy;->yzolvGg:Ljava/util/List;

    move-object v14, v6

    iget-object v6, v0, LOwrgy;->LyrUgTu:Ljava/lang/Object;

    iget-object v7, v0, LOwrgy;->wZgCypW:LdLG4I;

    move v1, v9

    iget-wide v8, v0, LOwrgy;->K9OlLG:J

    iget-wide v10, v0, LOwrgy;->VqSO4Lt:J

    iget-object v12, v0, LOwrgy;->qLct9R1Ik:LdLG4I;

    move v0, v1

    invoke-static/range {v2 .. v15}, La21;->QVd7WzeM(Lp6aM5;JLjava/util/List;Ljava/lang/Object;LdLG4I;JJLdLG4I;LdLG4I;LA9wpCYS;I)V

    move-object v6, v14

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_2
    move-object v1, v2

    move v2, v9

    const v3, -0x4874a319

    invoke-virtual {v6, v3}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v3, v0, LOwrgy;->rj2oTU:LclnTCv2M;

    move v5, v2

    invoke-interface {v3}, LclnTCv2M;->getColor()Ljava/lang/String;

    move-result-object v2

    iget-wide v7, v1, Losrqzj57;->f6rOkeW:J

    iget-object v1, v1, Losrqzj57;->ul9uLJUM:Lp6aM5;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lp6aM5;->f6rOkeW:Z

    if-ne v1, v4, :cond_3

    invoke-interface {v3}, LclnTCv2M;->VyNX2()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v11, v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const/high16 v14, 0x30000000

    const/16 v15, 0x80

    move v1, v5

    iget-object v5, v0, LOwrgy;->rGxYDgGQl:LdLG4I;

    move-object v13, v6

    iget-object v6, v0, LOwrgy;->O6GpiiET:Ljava/util/List;

    move-wide v3, v7

    iget-object v7, v0, LOwrgy;->v1apS:LdLG4I;

    iget-object v8, v0, LOwrgy;->LjzdkTaiR:LdLG4I;

    iget-object v9, v0, LOwrgy;->kYyJL6z:LdLG4I;

    const/4 v10, 0x0

    const-string v12, "fill"

    invoke-static/range {v2 .. v15}, La21;->ezDzCv6(Ljava/lang/String;JLdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;ZLjava/lang/String;Ljava/lang/String;LA9wpCYS;II)V

    move-object v6, v13

    invoke-virtual {v6, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_3
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
