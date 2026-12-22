.class public final synthetic LQykJSjtr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Lib3rYY;

.field public final synthetic ADIKda:LbfH7b6;

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:LDzgBfVgY;

.field public final synthetic QVd7WzeM:LclnTCv2M;

.field public final synthetic VqSO4Lt:J

.field public final synthetic qLct9R1Ik:LutsFAYc;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LbfH7b6;Lib3rYY;LclnTCv2M;ILjava/util/List;LDzgBfVgY;LdLG4I;JJLutsFAYc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQykJSjtr4;->ADIKda:LbfH7b6;

    iput-object p2, p0, LQykJSjtr4;->AAWjF6fH:Lib3rYY;

    iput-object p3, p0, LQykJSjtr4;->QVd7WzeM:LclnTCv2M;

    iput p4, p0, LQykJSjtr4;->ETXmI:I

    iput-object p5, p0, LQykJSjtr4;->yzolvGg:Ljava/util/List;

    iput-object p6, p0, LQykJSjtr4;->LyrUgTu:LDzgBfVgY;

    iput-object p7, p0, LQykJSjtr4;->wZgCypW:LdLG4I;

    iput-wide p8, p0, LQykJSjtr4;->K9OlLG:J

    iput-wide p10, p0, LQykJSjtr4;->VqSO4Lt:J

    iput-object p12, p0, LQykJSjtr4;->qLct9R1Ik:LutsFAYc;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Ljmuqr;

    move-object/from16 v5, p2

    check-cast v5, LA9wpCYS;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v5, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LQykJSjtr4;->ADIKda:LbfH7b6;

    iget-object v2, p0, LQykJSjtr4;->AAWjF6fH:Lib3rYY;

    iget-object v4, p0, LQykJSjtr4;->QVd7WzeM:LclnTCv2M;

    invoke-static {v1, v2, v4, v5, v13}, LQ0RgxZDQx;->HFMOOd6dn(LbfH7b6;Lib3rYY;LclnTCv2M;LA9wpCYS;I)V

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v5, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    iget v0, p0, LQykJSjtr4;->ETXmI:I

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const v0, 0x6821090f

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v6, 0x0

    iget-object v3, p0, LQykJSjtr4;->qLct9R1Ik:LutsFAYc;

    invoke-static/range {v1 .. v6}, LQ0RgxZDQx;->whjgU(LbfH7b6;Lib3rYY;LutsFAYc;LclnTCv2M;LA9wpCYS;I)V

    invoke-virtual {v5, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_1
    const p0, 0x68210249

    invoke-virtual {v5, p0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v1, v2, v4, v5, v13}, LQ0RgxZDQx;->QVd7WzeM(LbfH7b6;Lib3rYY;LclnTCv2M;LA9wpCYS;I)V

    invoke-virtual {v5, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_2
    const v0, 0x6820f1ce

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v0, p0, LQykJSjtr4;->LyrUgTu:LDzgBfVgY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const/4 v12, 0x0

    iget-object v3, p0, LQykJSjtr4;->yzolvGg:Ljava/util/List;

    move-object v11, v5

    iget-object v5, p0, LQykJSjtr4;->wZgCypW:LdLG4I;

    iget-wide v6, p0, LQykJSjtr4;->K9OlLG:J

    iget-wide v8, p0, LQykJSjtr4;->VqSO4Lt:J

    move-object v10, v4

    move-object v4, v0

    invoke-static/range {v1 .. v12}, LQ0RgxZDQx;->UgSSdblux(LbfH7b6;Lib3rYY;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLclnTCv2M;LA9wpCYS;I)V

    move-object v4, v10

    move-object v5, v11

    invoke-virtual {v5, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_2
    iget-object p0, v1, LbfH7b6;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRksroF;

    invoke-static {p0, v4, v5, v13}, LQ0RgxZDQx;->ADIKda(LRksroF;LclnTCv2M;LA9wpCYS;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
