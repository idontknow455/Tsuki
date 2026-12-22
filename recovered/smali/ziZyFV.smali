.class public final LziZyFV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final rj2oTU:LH2ruV;


# instance fields
.field public final AAWjF6fH:LH2ruV;

.field public final ADIKda:LH2ruV;

.field public final ETXmI:F

.field public final HFMOOd6dn:F

.field public final K9OlLG:Ljava/lang/String;

.field public final LyrUgTu:Z

.field public final QVd7WzeM:F

.field public final UgSSdblux:I

.field public final VqSO4Lt:LH2ruV;

.field public final ezDzCv6:LWewPgth;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LIxl3hV35m;

.field public final pCMOplmOO:LH2ruV;

.field public final qLct9R1Ik:Z

.field public final ul9uLJUM:Ljava/util/List;

.field public final wZgCypW:Ljava/lang/String;

.field public final whjgU:Ljava/lang/String;

.field public final yzolvGg:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH2ruV;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, LH2ruV;-><init>(FFF)V

    sput-object v0, LziZyFV;->rj2oTU:LH2ruV;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;LWewPgth;Ljava/util/List;LH2ruV;I)V
    .locals 20

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 506
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    .line 507
    :goto_0
    invoke-static/range {p3 .. p3}, LQZ1oqTZB;->ezDzCv6(LWewPgth;)LIxl3hV35m;

    move-result-object v6

    const/high16 v0, 0x10000

    and-int v0, p6, v0

    if-eqz v0, :cond_1

    .line 508
    new-instance v0, LH2ruV;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2}, LH2ruV;-><init>(FFF)V

    move-object/from16 v18, v0

    goto :goto_1

    :cond_1
    move-object/from16 v18, p5

    :goto_1
    const/16 v19, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    .line 509
    sget-object v9, LziZyFV;->rj2oTU:LH2ruV;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v19}, LziZyFV;-><init>(Ljava/lang/String;Ljava/lang/String;LWewPgth;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LWewPgth;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;Z)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LziZyFV;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LziZyFV;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LziZyFV;->ezDzCv6:LWewPgth;

    iput-object p4, p0, LziZyFV;->ul9uLJUM:Ljava/util/List;

    iput-object p5, p0, LziZyFV;->l844Z:LIxl3hV35m;

    move/from16 v1, p6

    iput v1, p0, LziZyFV;->UgSSdblux:I

    move/from16 v1, p7

    iput v1, p0, LziZyFV;->HFMOOd6dn:F

    move-object/from16 v1, p8

    iput-object v1, p0, LziZyFV;->pCMOplmOO:LH2ruV;

    move-object/from16 v1, p9

    iput-object v1, p0, LziZyFV;->ADIKda:LH2ruV;

    move-object/from16 v1, p10

    iput-object v1, p0, LziZyFV;->AAWjF6fH:LH2ruV;

    move/from16 v1, p11

    iput v1, p0, LziZyFV;->QVd7WzeM:F

    move/from16 v1, p12

    iput v1, p0, LziZyFV;->ETXmI:F

    move/from16 v1, p13

    iput v1, p0, LziZyFV;->yzolvGg:F

    move/from16 v1, p14

    iput-boolean v1, p0, LziZyFV;->LyrUgTu:Z

    move-object/from16 v1, p15

    iput-object v1, p0, LziZyFV;->wZgCypW:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, p0, LziZyFV;->K9OlLG:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, p0, LziZyFV;->VqSO4Lt:LH2ruV;

    move/from16 v1, p18

    iput-boolean v1, p0, LziZyFV;->qLct9R1Ik:Z

    invoke-static {p1}, LQZ1oqTZB;->QVd7WzeM(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    const-string v2, "Failed requirement."

    if-eqz p1, :cond_14

    invoke-static {p2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x50

    if-gt p1, p2, :cond_14

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x400

    if-gt p1, p2, :cond_13

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_13

    move v3, p2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_13

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-static {p1}, LBVWVeKmIb;->bZnQgG(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_13

    iget-object p1, p0, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    const/4 v3, 0x3

    if-eq p1, v0, :cond_6

    const/4 v4, 0x2

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    const/4 v4, 0x4

    if-ne p1, v4, :cond_3

    iget-object p1, p0, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt v0, p1, :cond_12

    if-ge p1, v3, :cond_12

    goto :goto_2

    :cond_3
    invoke-static {}, LhLre3N;->ADIKda()V

    throw v1

    :cond_4
    iget-object p1, p0, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v0, :cond_12

    goto :goto_2

    :cond_5
    iget-object p1, p0, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_2

    :cond_6
    iget-object p1, p0, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v3, :cond_12

    goto :goto_2

    :cond_7
    iget-object p1, p0, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v0, :cond_12

    :goto_2
    iget p1, p0, LziZyFV;->HFMOOd6dn:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_11

    iget p1, p0, LziZyFV;->HFMOOd6dn:F

    const/high16 v4, 0x3e800000    # 0.25f

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_11

    const/high16 v4, 0x40800000    # 4.0f

    cmpg-float p1, p1, v4

    if-gtz p1, :cond_11

    iget-object p1, p0, LziZyFV;->pCMOplmOO:LH2ruV;

    iget-object v4, p0, LziZyFV;->ADIKda:LH2ruV;

    iget-object v5, p0, LziZyFV;->AAWjF6fH:LH2ruV;

    iget-object v6, p0, LziZyFV;->VqSO4Lt:LH2ruV;

    filled-new-array {p1, v4, v5, v6}, [LH2ruV;

    move-result-object p1

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH2ruV;

    iget v5, v4, LH2ruV;->f6rOkeW:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v3

    if-gtz v5, :cond_9

    iget v5, v4, LH2ruV;->whjgU:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v3

    if-gtz v5, :cond_9

    iget v4, v4, LH2ruV;->ezDzCv6:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_4
    iget p1, p0, LziZyFV;->QVd7WzeM:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_10

    iget p1, p0, LziZyFV;->ETXmI:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_10

    iget p1, p0, LziZyFV;->yzolvGg:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_10

    iget p1, p0, LziZyFV;->yzolvGg:F

    const/4 v3, 0x0

    cmpg-float v3, v3, p1

    if-gtz v3, :cond_10

    const/high16 v3, 0x42c80000    # 100.0f

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_10

    iget-object p1, p0, LziZyFV;->wZgCypW:Ljava/lang/String;

    const/16 v3, 0x3a

    const/16 v4, 0x30

    const/16 v5, 0x7b

    const/16 v6, 0x61

    const/16 v7, 0x11

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v0, v8, :cond_e

    if-ge v8, v7, :cond_e

    move v8, p2

    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_c

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-gt v6, v9, :cond_b

    if-ge v9, v5, :cond_b

    goto :goto_6

    :cond_b
    if-gt v4, v9, :cond_e

    if-ge v9, v3, :cond_e

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    iget-object p0, p0, LziZyFV;->K9OlLG:Ljava/lang/String;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-gt v0, p1, :cond_e

    if-ge p1, v7, :cond_e

    :goto_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p2, p1, :cond_f

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-gt v6, p1, :cond_d

    if-ge p1, v5, :cond_d

    goto :goto_8

    :cond_d
    if-gt v4, p1, :cond_e

    if-ge p1, v3, :cond_e

    :goto_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_e
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_f
    return-void

    :cond_10
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1
.end method

.method public static f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LziZyFV;->f6rOkeW:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, LziZyFV;->whjgU:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    iget-object v4, v0, LziZyFV;->ezDzCv6:LWewPgth;

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-object v5, v0, LziZyFV;->ul9uLJUM:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget-object v6, v0, LziZyFV;->l844Z:LIxl3hV35m;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget v7, v0, LziZyFV;->UgSSdblux:I

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget v8, v0, LziZyFV;->HFMOOd6dn:F

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget-object v9, v0, LziZyFV;->pCMOplmOO:LH2ruV;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    iget-object v10, v0, LziZyFV;->ADIKda:LH2ruV;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    iget-object v11, v0, LziZyFV;->AAWjF6fH:LH2ruV;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    iget v12, v0, LziZyFV;->QVd7WzeM:F

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    iget v13, v0, LziZyFV;->ETXmI:F

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    iget v14, v0, LziZyFV;->yzolvGg:F

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, LziZyFV;->LyrUgTu:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_d

    iget-object v2, v0, LziZyFV;->wZgCypW:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_e

    iget-object v1, v0, LziZyFV;->K9OlLG:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_f

    iget-object v1, v0, LziZyFV;->VqSO4Lt:LH2ruV;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x20000

    and-int v16, p18, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, LziZyFV;->qLct9R1Ik:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LziZyFV;

    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p0, v0

    move/from16 p18, v1

    move-object/from16 p15, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p18}, LziZyFV;-><init>(Ljava/lang/String;Ljava/lang/String;LWewPgth;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LziZyFV;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LziZyFV;

    iget-object v1, p0, LziZyFV;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LziZyFV;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LziZyFV;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LziZyFV;->ezDzCv6:LWewPgth;

    iget-object v3, p1, LziZyFV;->ezDzCv6:LWewPgth;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LziZyFV;->ul9uLJUM:Ljava/util/List;

    iget-object v3, p1, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LziZyFV;->l844Z:LIxl3hV35m;

    iget-object v3, p1, LziZyFV;->l844Z:LIxl3hV35m;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LziZyFV;->UgSSdblux:I

    iget v3, p1, LziZyFV;->UgSSdblux:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LziZyFV;->HFMOOd6dn:F

    iget v3, p1, LziZyFV;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LziZyFV;->pCMOplmOO:LH2ruV;

    iget-object v3, p1, LziZyFV;->pCMOplmOO:LH2ruV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LziZyFV;->ADIKda:LH2ruV;

    iget-object v3, p1, LziZyFV;->ADIKda:LH2ruV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LziZyFV;->AAWjF6fH:LH2ruV;

    iget-object v3, p1, LziZyFV;->AAWjF6fH:LH2ruV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, LziZyFV;->QVd7WzeM:F

    iget v3, p1, LziZyFV;->QVd7WzeM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, LziZyFV;->ETXmI:F

    iget v3, p1, LziZyFV;->ETXmI:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, LziZyFV;->yzolvGg:F

    iget v3, p1, LziZyFV;->yzolvGg:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LziZyFV;->LyrUgTu:Z

    iget-boolean v3, p1, LziZyFV;->LyrUgTu:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LziZyFV;->wZgCypW:Ljava/lang/String;

    iget-object v3, p1, LziZyFV;->wZgCypW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LziZyFV;->K9OlLG:Ljava/lang/String;

    iget-object v3, p1, LziZyFV;->K9OlLG:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LziZyFV;->VqSO4Lt:LH2ruV;

    iget-object v3, p1, LziZyFV;->VqSO4Lt:LH2ruV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean p0, p0, LziZyFV;->qLct9R1Ik:Z

    iget-boolean p1, p1, LziZyFV;->qLct9R1Ik:Z

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LziZyFV;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, LziZyFV;->l844Z:LIxl3hV35m;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LziZyFV;->UgSSdblux:I

    invoke-static {v0, v2, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LziZyFV;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LziZyFV;->pCMOplmOO:LH2ruV;

    invoke-static {v2, v0, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    iget-object v2, p0, LziZyFV;->ADIKda:LH2ruV;

    invoke-static {v2, v0, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    iget-object v2, p0, LziZyFV;->AAWjF6fH:LH2ruV;

    invoke-static {v2, v0, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    iget v2, p0, LziZyFV;->QVd7WzeM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LziZyFV;->ETXmI:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LziZyFV;->yzolvGg:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean v2, p0, LziZyFV;->LyrUgTu:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LziZyFV;->wZgCypW:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LziZyFV;->K9OlLG:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LziZyFV;->VqSO4Lt:LH2ruV;

    invoke-static {v2, v0, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    iget-boolean p0, p0, LziZyFV;->qLct9R1Ik:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", kind="

    const-string v2, "ModelHandle(id="

    iget-object v3, p0, LziZyFV;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LziZyFV;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bones="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LziZyFV;->l844Z:LIxl3hV35m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LziZyFV;->UgSSdblux:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LziZyFV;->HFMOOd6dn:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LziZyFV;->pCMOplmOO:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pole="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LziZyFV;->ADIKda:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LziZyFV;->AAWjF6fH:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stickX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stickY="

    const-string v2, ", weight="

    iget v3, p0, LziZyFV;->QVd7WzeM:F

    iget v4, p0, LziZyFV;->ETXmI:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, LziZyFV;->yzolvGg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", spread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LziZyFV;->LyrUgTu:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", controlX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", controlY="

    const-string v2, ", aim="

    iget-object v3, p0, LziZyFV;->wZgCypW:Ljava/lang/String;

    iget-object v4, p0, LziZyFV;->K9OlLG:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LziZyFV;->VqSO4Lt:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", invertY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LziZyFV;->qLct9R1Ik:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
