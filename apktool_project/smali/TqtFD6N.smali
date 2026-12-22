.class public final LTqtFD6N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic UgSSdblux:J

.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:Lku1nCC8J;

.field public final synthetic l844Z:I

.field public final synthetic pCMOplmOO:LbcOBOeMNL;

.field public final synthetic ul9uLJUM:F

.field public final synthetic whjgU:I


# direct methods
.method public constructor <init>(Lku1nCC8J;ILbcOBOeMNL;FIJLbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTqtFD6N;->f6rOkeW:Lku1nCC8J;

    iput p2, p0, LTqtFD6N;->whjgU:I

    iput-object p3, p0, LTqtFD6N;->ezDzCv6:LbcOBOeMNL;

    iput p4, p0, LTqtFD6N;->ul9uLJUM:F

    iput p5, p0, LTqtFD6N;->l844Z:I

    iput-wide p6, p0, LTqtFD6N;->UgSSdblux:J

    iput-object p8, p0, LTqtFD6N;->HFMOOd6dn:LbcOBOeMNL;

    iput-object p9, p0, LTqtFD6N;->pCMOplmOO:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, LEyVXRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object v2, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v4, LfWKegs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LfWKegs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, LaPtHE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v8, LfWKegs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lo6uc7cSMk;

    iget-object v7, v0, LTqtFD6N;->f6rOkeW:Lku1nCC8J;

    move-object v6, v5

    iget v5, v0, LTqtFD6N;->whjgU:I

    iget-object v9, v0, LTqtFD6N;->ezDzCv6:LbcOBOeMNL;

    move-object v2, v7

    move-object v7, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lo6uc7cSMk;-><init>(LEyVXRY;Lku1nCC8J;LfWKegs;ILfWKegs;LaPtHE;LfWKegs;LbcOBOeMNL;)V

    move-object v13, v7

    move-object v7, v3

    move-object v3, v13

    move-object v13, v1

    move-object v1, v2

    new-instance v14, Lh0qFLSVtg;

    const/4 v2, 0x0

    invoke-direct {v14, v1, v9, v2}, Lh0qFLSVtg;-><init>(LEyVXRY;LbcOBOeMNL;I)V

    new-instance v15, Lh0qFLSVtg;

    const/4 v2, 0x1

    invoke-direct {v15, v1, v9, v2}, Lh0qFLSVtg;-><init>(LEyVXRY;LbcOBOeMNL;I)V

    new-instance v2, LUCxtb;

    move-object v5, v2

    iget v2, v0, LTqtFD6N;->ul9uLJUM:F

    move-object v9, v5

    move-object v5, v6

    move-object v6, v4

    move-object v4, v8

    iget v8, v0, LTqtFD6N;->l844Z:I

    move-object v11, v9

    iget-wide v9, v0, LTqtFD6N;->UgSSdblux:J

    move-object v12, v11

    iget-object v11, v0, LTqtFD6N;->HFMOOd6dn:LbcOBOeMNL;

    iget-object v0, v0, LTqtFD6N;->pCMOplmOO:LbcOBOeMNL;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v12}, LUCxtb;-><init>(LEyVXRY;FLaPtHE;LfWKegs;LfWKegs;LfWKegs;Lku1nCC8J;IJLbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v9, p1

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v14, p2

    move-object v13, v0

    invoke-static/range {v9 .. v14}, LStY3WZPBH;->QVd7WzeM(LXNqlM46;LdLG4I;LOeH2scV0n;LOeH2scV0n;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
