.class public final LeVlSB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:LbcOBOeMNL;

.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic UgSSdblux:LrDGEZzxE;

.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:Lku1nCC8J;

.field public final synthetic l844Z:LrDGEZzxE;

.field public final synthetic pCMOplmOO:F

.field public final synthetic ul9uLJUM:LrDGEZzxE;

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public constructor <init>(Lku1nCC8J;LbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;LrDGEZzxE;LrDGEZzxE;LbcOBOeMNL;FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeVlSB;->f6rOkeW:Lku1nCC8J;

    iput-object p2, p0, LeVlSB;->whjgU:LbcOBOeMNL;

    iput-object p3, p0, LeVlSB;->ezDzCv6:LbcOBOeMNL;

    iput-object p4, p0, LeVlSB;->ul9uLJUM:LrDGEZzxE;

    iput-object p5, p0, LeVlSB;->l844Z:LrDGEZzxE;

    iput-object p6, p0, LeVlSB;->UgSSdblux:LrDGEZzxE;

    iput-object p7, p0, LeVlSB;->HFMOOd6dn:LbcOBOeMNL;

    iput p8, p0, LeVlSB;->pCMOplmOO:F

    iput-object p9, p0, LeVlSB;->ADIKda:LbcOBOeMNL;

    iput-object p10, p0, LeVlSB;->AAWjF6fH:LbcOBOeMNL;

    iput-object p11, p0, LeVlSB;->QVd7WzeM:LbcOBOeMNL;

    return-void
.end method

.method public static final f6rOkeW(LaPtHE;LaPtHE;LbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;LrDGEZzxE;FF)V
    .locals 2

    iget v0, p0, LaPtHE;->ADIKda:F

    add-float/2addr v0, p6

    iput v0, p0, LaPtHE;->ADIKda:F

    iget p6, p1, LaPtHE;->ADIKda:F

    add-float/2addr p6, p7

    iput p6, p1, LaPtHE;->ADIKda:F

    iget p7, p0, LaPtHE;->ADIKda:F

    move-object v0, p0

    move-object p0, p2

    move-object p2, p4

    float-to-int p4, p7

    float-to-int p6, p6

    int-to-float v1, p4

    sub-float/2addr p7, v1

    iput p7, v0, LaPtHE;->ADIKda:F

    iget p7, p1, LaPtHE;->ADIKda:F

    int-to-float v0, p6

    sub-float/2addr p7, v0

    iput p7, p1, LaPtHE;->ADIKda:F

    move-object p1, p3

    move-object p3, p5

    move p5, p6

    invoke-static/range {p0 .. p5}, Ldw;->LyrUgTu(LbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;LrDGEZzxE;II)V

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    new-instance v2, LaPtHE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LaPtHE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LaPtHE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LaPtHE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LaPtHE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LxFIPftT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v7, LxFIPftT;->ADIKda:I

    new-instance v1, LOWiAIZ;

    iget-object v8, v0, LeVlSB;->f6rOkeW:Lku1nCC8J;

    iget-object v9, v0, LeVlSB;->whjgU:LbcOBOeMNL;

    iget-object v10, v0, LeVlSB;->ezDzCv6:LbcOBOeMNL;

    iget-object v13, v0, LeVlSB;->ul9uLJUM:LrDGEZzxE;

    iget-object v15, v0, LeVlSB;->l844Z:LrDGEZzxE;

    move-object v11, v13

    iget-object v13, v0, LeVlSB;->UgSSdblux:LrDGEZzxE;

    iget-object v14, v0, LeVlSB;->HFMOOd6dn:LbcOBOeMNL;

    move-object v12, v15

    invoke-direct/range {v1 .. v14}, LOWiAIZ;-><init>(LaPtHE;LaPtHE;LaPtHE;LaPtHE;LaPtHE;LxFIPftT;Lku1nCC8J;LbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;LrDGEZzxE;LrDGEZzxE;LbcOBOeMNL;)V

    move-object/from16 v16, v1

    move-object v1, v8

    new-instance v8, Lgyqj3kp;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v14, v13, v9}, Lgyqj3kp;-><init>(Lku1nCC8J;LbcOBOeMNL;LrDGEZzxE;I)V

    new-instance v9, Lgyqj3kp;

    const/4 v12, 0x1

    invoke-direct {v9, v1, v14, v13, v12}, Lgyqj3kp;-><init>(Lku1nCC8J;LbcOBOeMNL;LrDGEZzxE;I)V

    new-instance v12, LOorr4ui2;

    move-object v14, v12

    move-object v12, v10

    move-object v10, v2

    iget v2, v0, LeVlSB;->pCMOplmOO:F

    move-object/from16 v17, v8

    move-object v8, v13

    move-object v13, v11

    move-object v11, v3

    move-object v3, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v7

    iget-object v7, v0, LeVlSB;->ADIKda:LbcOBOeMNL;

    move-object/from16 v18, v9

    iget-object v9, v0, LeVlSB;->AAWjF6fH:LbcOBOeMNL;

    iget-object v0, v0, LeVlSB;->QVd7WzeM:LbcOBOeMNL;

    move-object/from16 v19, v14

    move-object v14, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v15}, LOorr4ui2;-><init>(Lku1nCC8J;FLaPtHE;LxFIPftT;LaPtHE;LaPtHE;LbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;LaPtHE;LaPtHE;LbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;LrDGEZzxE;)V

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    move-object v12, v0

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    invoke-static/range {v8 .. v13}, LStY3WZPBH;->HFMOOd6dn(LXNqlM46;LdLG4I;LOeH2scV0n;LOeH2scV0n;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
