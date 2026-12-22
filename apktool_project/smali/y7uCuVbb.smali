.class public final Ly7uCuVbb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic ADIKda:LdLG4I;

.field public final synthetic HFMOOd6dn:J

.field public final synthetic UgSSdblux:F

.field public final synthetic ezDzCv6:I

.field public final synthetic f6rOkeW:LbcOBOeMNL;

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic pCMOplmOO:LumLoksz;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:LOeH2scV0n;


# direct methods
.method public constructor <init>(LbcOBOeMNL;LOeH2scV0n;ILbcOBOeMNL;LbcOBOeMNL;FJLumLoksz;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7uCuVbb;->f6rOkeW:LbcOBOeMNL;

    iput-object p2, p0, Ly7uCuVbb;->whjgU:LOeH2scV0n;

    iput p3, p0, Ly7uCuVbb;->ezDzCv6:I

    iput-object p4, p0, Ly7uCuVbb;->ul9uLJUM:LbcOBOeMNL;

    iput-object p5, p0, Ly7uCuVbb;->l844Z:LbcOBOeMNL;

    iput p6, p0, Ly7uCuVbb;->UgSSdblux:F

    iput-wide p7, p0, Ly7uCuVbb;->HFMOOd6dn:J

    iput-object p9, p0, Ly7uCuVbb;->pCMOplmOO:LumLoksz;

    iput-object p10, p0, Ly7uCuVbb;->ADIKda:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ly7TgmE;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ly7TgmE;-><init>(I)V

    new-instance v4, LtWVrGq3Ob;

    iget-object v3, v0, Ly7uCuVbb;->f6rOkeW:LbcOBOeMNL;

    iget-object v7, v0, Ly7uCuVbb;->whjgU:LOeH2scV0n;

    iget v5, v0, Ly7uCuVbb;->ezDzCv6:I

    iget-object v6, v0, Ly7uCuVbb;->ul9uLJUM:LbcOBOeMNL;

    move-object v8, v7

    iget-object v7, v0, Ly7uCuVbb;->l844Z:LbcOBOeMNL;

    move-object v2, v1

    move-object v1, v4

    move-object v4, v8

    invoke-direct/range {v1 .. v7}, LtWVrGq3Ob;-><init>(Ly7TgmE;LbcOBOeMNL;LOeH2scV0n;ILbcOBOeMNL;LbcOBOeMNL;)V

    move-object v11, v1

    move-object v1, v2

    move-object v12, v7

    new-instance v2, LJrFUQu5;

    move-object v4, v2

    iget v2, v0, Ly7uCuVbb;->UgSSdblux:F

    move-object v7, v4

    move-object v9, v6

    move-object v6, v3

    iget-wide v3, v0, Ly7uCuVbb;->HFMOOd6dn:J

    move-object v10, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v5

    iget-object v5, v0, Ly7uCuVbb;->pCMOplmOO:LumLoksz;

    iget-object v0, v0, Ly7uCuVbb;->ADIKda:LdLG4I;

    move-object/from16 v16, v10

    move-object v10, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v10}, LJrFUQu5;-><init>(Ly7TgmE;FJLumLoksz;LbcOBOeMNL;LOeH2scV0n;LbcOBOeMNL;ILdLG4I;)V

    move-object v13, v0

    move-wide v14, v3

    move-object v3, v6

    move-object v6, v8

    move-object v0, v10

    move-object v8, v7

    new-instance v4, Ll9NrQ9;

    const/16 v10, 0x15

    move-object v7, v3

    move-object v9, v6

    move-object v6, v5

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Ll9NrQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v5

    move-object v6, v9

    new-instance v7, LECJUc;

    move-object v5, v0

    move-object v0, v7

    move-wide v3, v14

    move-object v7, v6

    move-object v6, v12

    invoke-direct/range {v0 .. v7}, LECJUc;-><init>(Ly7TgmE;FJLdLG4I;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v3, p1

    move-object v7, v0

    move-object v6, v8

    move-object v4, v11

    move-object v5, v13

    move-object/from16 v8, p2

    invoke-static/range {v3 .. v8}, LStY3WZPBH;->QVd7WzeM(LXNqlM46;LdLG4I;LOeH2scV0n;LOeH2scV0n;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
