.class public final LB6eOs88tY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:LbcOBOeMNL;

.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic UgSSdblux:LbcOBOeMNL;

.field public final synthetic ezDzCv6:J

.field public final synthetic f6rOkeW:LbcOBOeMNL;

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic pCMOplmOO:LdLG4I;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:J


# direct methods
.method public constructor <init>(LbcOBOeMNL;JJLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB6eOs88tY;->f6rOkeW:LbcOBOeMNL;

    iput-wide p2, p0, LB6eOs88tY;->whjgU:J

    iput-wide p4, p0, LB6eOs88tY;->ezDzCv6:J

    iput-object p6, p0, LB6eOs88tY;->ul9uLJUM:LbcOBOeMNL;

    iput-object p7, p0, LB6eOs88tY;->l844Z:LbcOBOeMNL;

    iput-object p8, p0, LB6eOs88tY;->UgSSdblux:LbcOBOeMNL;

    iput-object p9, p0, LB6eOs88tY;->HFMOOd6dn:LbcOBOeMNL;

    iput-object p10, p0, LB6eOs88tY;->pCMOplmOO:LdLG4I;

    iput-object p11, p0, LB6eOs88tY;->ADIKda:LbcOBOeMNL;

    iput-object p12, p0, LB6eOs88tY;->AAWjF6fH:LbcOBOeMNL;

    iput-object p13, p0, LB6eOs88tY;->QVd7WzeM:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, LSV58ewmf;

    const/4 v13, 0x0

    iget-object v3, v0, LB6eOs88tY;->f6rOkeW:LbcOBOeMNL;

    iget-wide v4, v0, LB6eOs88tY;->whjgU:J

    iget-wide v6, v0, LB6eOs88tY;->ezDzCv6:J

    iget-object v15, v0, LB6eOs88tY;->ul9uLJUM:LbcOBOeMNL;

    iget-object v9, v0, LB6eOs88tY;->l844Z:LbcOBOeMNL;

    iget-object v10, v0, LB6eOs88tY;->UgSSdblux:LbcOBOeMNL;

    iget-object v11, v0, LB6eOs88tY;->HFMOOd6dn:LbcOBOeMNL;

    iget-object v12, v0, LB6eOs88tY;->pCMOplmOO:LdLG4I;

    move-object/from16 v2, p1

    move-object v8, v15

    invoke-direct/range {v1 .. v13}, LSV58ewmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    new-instance v14, LSudRigEj;

    const/16 v22, 0x0

    iget-object v2, v0, LB6eOs88tY;->ADIKda:LbcOBOeMNL;

    iget-object v3, v0, LB6eOs88tY;->AAWjF6fH:LbcOBOeMNL;

    iget-object v0, v0, LB6eOs88tY;->QVd7WzeM:LbcOBOeMNL;

    move-object/from16 v21, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v22}, LSudRigEj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lde0C1i;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v14

    new-instance v3, Lpuc7ir8;

    const/4 v0, 0x0

    invoke-direct {v3, v15, v9, v0}, Lpuc7ir8;-><init>(LbcOBOeMNL;LbcOBOeMNL;I)V

    new-instance v14, LNmmMZ;

    move-object/from16 v22, v9

    move-object/from16 v16, v12

    move-object/from16 v21, v15

    move-object/from16 v23, v17

    move-object/from16 v24, v19

    move-object/from16 v15, p1

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v14 .. v24}, LNmmMZ;-><init>(LXNqlM46;LdLG4I;JJLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v5, p2

    move-object v4, v14

    move-object v0, v15

    invoke-static/range {v0 .. v5}, LStY3WZPBH;->HFMOOd6dn(LXNqlM46;LdLG4I;LOeH2scV0n;LOeH2scV0n;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
