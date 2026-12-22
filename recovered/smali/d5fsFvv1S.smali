.class public final Ld5fsFvv1S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LOnxvdf;

.field public final ADIKda:Ljava/util/ArrayList;

.field public final HFMOOd6dn:I

.field public QVd7WzeM:Z

.field public final UgSSdblux:J

.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFJIZI)V
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    sget-wide v1, LFLGa5;->yzolvGg:J

    goto :goto_0

    :cond_1
    move-wide/from16 v1, p6

    :goto_0
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_2

    const/4 v3, 0x5

    goto :goto_1

    :cond_2
    move/from16 v3, p8

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move/from16 v0, p9

    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5fsFvv1S;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, Ld5fsFvv1S;->whjgU:F

    iput p3, p0, Ld5fsFvv1S;->ezDzCv6:F

    iput p4, p0, Ld5fsFvv1S;->ul9uLJUM:F

    move/from16 p1, p5

    iput p1, p0, Ld5fsFvv1S;->l844Z:F

    iput-wide v1, p0, Ld5fsFvv1S;->UgSSdblux:J

    iput v3, p0, Ld5fsFvv1S;->HFMOOd6dn:I

    iput-boolean v0, p0, Ld5fsFvv1S;->pCMOplmOO:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld5fsFvv1S;->ADIKda:Ljava/util/ArrayList;

    new-instance v0, LOnxvdf;

    const/4 v9, 0x0

    const/16 v10, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, LOnxvdf;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    iput-object v0, p0, Ld5fsFvv1S;->AAWjF6fH:LOnxvdf;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ld5fsFvv1S;->QVd7WzeM:Z

    if-eqz v1, :cond_0

    const-string v1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v1}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Ld5fsFvv1S;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOnxvdf;

    iget-object v0, v0, LOnxvdf;->AAWjF6fH:Ljava/util/ArrayList;

    new-instance v1, Lgzxc75wb4;

    const-string v2, ""

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-direct/range {v1 .. v15}, Lgzxc75wb4;-><init>(Ljava/lang/String;Ljava/util/List;ILGzURhGOF;FLGzURhGOF;FFIIFFFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final whjgU()LPKZt48;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ld5fsFvv1S;->QVd7WzeM:Z

    const-string v2, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    if-eqz v1, :cond_0

    invoke-static {v2}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v0, Ld5fsFvv1S;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    iget-boolean v3, v0, Ld5fsFvv1S;->QVd7WzeM:Z

    if-eqz v3, :cond_1

    invoke-static {v2}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOnxvdf;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOnxvdf;

    iget-object v1, v1, LOnxvdf;->AAWjF6fH:Ljava/util/ArrayList;

    new-instance v4, LTKw6KU;

    iget-object v5, v3, LOnxvdf;->f6rOkeW:Ljava/lang/String;

    iget v6, v3, LOnxvdf;->whjgU:F

    iget v7, v3, LOnxvdf;->ezDzCv6:F

    iget v8, v3, LOnxvdf;->ul9uLJUM:F

    iget v9, v3, LOnxvdf;->l844Z:F

    iget v10, v3, LOnxvdf;->UgSSdblux:F

    iget v11, v3, LOnxvdf;->HFMOOd6dn:F

    iget v12, v3, LOnxvdf;->pCMOplmOO:F

    iget-object v13, v3, LOnxvdf;->ADIKda:Ljava/util/List;

    iget-object v14, v3, LOnxvdf;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-direct/range {v4 .. v14}, LTKw6KU;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, LPKZt48;

    new-instance v6, LTKw6KU;

    iget-object v1, v0, Ld5fsFvv1S;->AAWjF6fH:LOnxvdf;

    iget-object v7, v1, LOnxvdf;->f6rOkeW:Ljava/lang/String;

    iget v8, v1, LOnxvdf;->whjgU:F

    iget v9, v1, LOnxvdf;->ezDzCv6:F

    iget v10, v1, LOnxvdf;->ul9uLJUM:F

    iget v11, v1, LOnxvdf;->l844Z:F

    iget v12, v1, LOnxvdf;->UgSSdblux:F

    iget v13, v1, LOnxvdf;->HFMOOd6dn:F

    iget v14, v1, LOnxvdf;->pCMOplmOO:F

    iget-object v15, v1, LOnxvdf;->ADIKda:Ljava/util/List;

    iget-object v1, v1, LOnxvdf;->AAWjF6fH:Ljava/util/ArrayList;

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, LTKw6KU;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    iget v14, v0, Ld5fsFvv1S;->HFMOOd6dn:I

    iget-boolean v15, v0, Ld5fsFvv1S;->pCMOplmOO:Z

    move-object v11, v6

    iget-object v6, v0, Ld5fsFvv1S;->f6rOkeW:Ljava/lang/String;

    iget v7, v0, Ld5fsFvv1S;->whjgU:F

    iget v8, v0, Ld5fsFvv1S;->ezDzCv6:F

    iget v9, v0, Ld5fsFvv1S;->ul9uLJUM:F

    iget v10, v0, Ld5fsFvv1S;->l844Z:F

    iget-wide v12, v0, Ld5fsFvv1S;->UgSSdblux:J

    invoke-direct/range {v5 .. v15}, LPKZt48;-><init>(Ljava/lang/String;FFFFLTKw6KU;JIZ)V

    iput-boolean v4, v0, Ld5fsFvv1S;->QVd7WzeM:Z

    return-object v5
.end method
