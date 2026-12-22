.class public final synthetic LO9RAv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LI3SCFW;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LEZ7ef;

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LjzdkTaiR:LdLG4I;

.field public final synthetic LyrUgTu:Ljava/util/ArrayList;

.field public final synthetic O6GpiiET:Ljava/util/List;

.field public final synthetic QVd7WzeM:LDiUbf;

.field public final synthetic VqSO4Lt:J

.field public final synthetic kYyJL6z:LdLG4I;

.field public final synthetic qLct9R1Ik:J

.field public final synthetic rGxYDgGQl:LHZG6iE9;

.field public final synthetic rj2oTU:LclnTCv2M;

.field public final synthetic v1apS:LdLG4I;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(ILI3SCFW;LDiUbf;LEZ7ef;LdLG4I;Ljava/util/ArrayList;Ljava/lang/Object;LdLG4I;JJLclnTCv2M;LHZG6iE9;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LO9RAv;->ADIKda:I

    iput-object p2, p0, LO9RAv;->AAWjF6fH:LI3SCFW;

    iput-object p3, p0, LO9RAv;->QVd7WzeM:LDiUbf;

    iput-object p4, p0, LO9RAv;->ETXmI:LEZ7ef;

    iput-object p5, p0, LO9RAv;->yzolvGg:LdLG4I;

    iput-object p6, p0, LO9RAv;->LyrUgTu:Ljava/util/ArrayList;

    iput-object p7, p0, LO9RAv;->wZgCypW:Ljava/lang/Object;

    iput-object p8, p0, LO9RAv;->K9OlLG:LdLG4I;

    iput-wide p9, p0, LO9RAv;->VqSO4Lt:J

    iput-wide p11, p0, LO9RAv;->qLct9R1Ik:J

    iput-object p13, p0, LO9RAv;->rj2oTU:LclnTCv2M;

    iput-object p14, p0, LO9RAv;->rGxYDgGQl:LHZG6iE9;

    iput-object p15, p0, LO9RAv;->O6GpiiET:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, LO9RAv;->v1apS:LdLG4I;

    move-object/from16 p1, p17

    iput-object p1, p0, LO9RAv;->LjzdkTaiR:LdLG4I;

    move-object/from16 p1, p18

    iput-object p1, p0, LO9RAv;->kYyJL6z:LdLG4I;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v12, p2

    check-cast v12, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v12, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, LO9RAv;->ADIKda:I

    iget-object v2, v0, LO9RAv;->AAWjF6fH:LI3SCFW;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const v1, 0x2d7a5b0d

    invoke-virtual {v12, v1}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v3, LzFgK768Tb;

    iget-object v1, v0, LO9RAv;->rj2oTU:LclnTCv2M;

    invoke-interface {v1}, LclnTCv2M;->iypDQvy()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v2, LI3SCFW;->ul9uLJUM:J

    const/4 v9, 0x0

    const/16 v10, 0x30

    const-string v4, "fill"

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v10}, LzFgK768Tb;-><init>(Ljava/lang/String;Ljava/lang/String;JZZI)V

    new-instance v4, LzFgK768Tb;

    invoke-interface {v1}, LclnTCv2M;->NE6sl2Ec()Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v2, LI3SCFW;->l844Z:J

    const/4 v10, 0x0

    const/16 v11, 0x30

    const-string v5, "stroke"

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v11}, LzFgK768Tb;-><init>(Ljava/lang/String;Ljava/lang/String;JZZI)V

    filled-new-array {v3, v4}, [LzFgK768Tb;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x0

    iget-object v3, v0, LO9RAv;->rGxYDgGQl:LHZG6iE9;

    iget-object v4, v0, LO9RAv;->O6GpiiET:Ljava/util/List;

    iget-object v5, v0, LO9RAv;->v1apS:LdLG4I;

    iget-object v6, v0, LO9RAv;->LjzdkTaiR:LdLG4I;

    iget-object v7, v0, LO9RAv;->kYyJL6z:LdLG4I;

    move-object v9, v12

    invoke-static/range {v2 .. v10}, LXG3j23Tea;->QVd7WzeM(Ljava/util/List;LHZG6iE9;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_1
    const v1, -0x7e364cad

    invoke-virtual {v12, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v2, v12, v15}, Lp54LN8d;->HFMOOd6dn(LI3SCFW;LA9wpCYS;I)V

    sget-wide v4, LXcKdE5p6S;->rGxYDgGQl:J

    const/16 v7, 0x180

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v12

    invoke-static/range {v2 .. v8}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    sget-object v11, LXG3j23Tea;->whjgU:LI5TUgJER;

    const/high16 v13, 0xc00000

    const/16 v14, 0x60

    iget-object v2, v0, LO9RAv;->LyrUgTu:Ljava/util/ArrayList;

    iget-object v3, v0, LO9RAv;->wZgCypW:Ljava/lang/Object;

    iget-object v4, v0, LO9RAv;->K9OlLG:LdLG4I;

    iget-wide v5, v0, LO9RAv;->VqSO4Lt:J

    iget-wide v7, v0, LO9RAv;->qLct9R1Ik:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_2
    const v1, 0x2d7a0776

    invoke-virtual {v12, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/16 v8, 0xc00

    const/4 v9, 0x0

    iget-object v3, v0, LO9RAv;->QVd7WzeM:LDiUbf;

    iget-object v4, v0, LO9RAv;->ETXmI:LEZ7ef;

    const/4 v5, 0x0

    iget-object v6, v0, LO9RAv;->yzolvGg:LdLG4I;

    move-object v7, v12

    invoke-static/range {v2 .. v9}, Lp54LN8d;->whjgU(LI3SCFW;LDiUbf;LEZ7ef;ZLdLG4I;LA9wpCYS;II)V

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_1
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
