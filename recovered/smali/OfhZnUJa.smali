.class public final LOfhZnUJa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:LQnTFb4O;

.field public final ETXmI:Z

.field public final HFMOOd6dn:LYUcJTl;

.field public final K9OlLG:Ljava/util/List;

.field public final LyrUgTu:LYUcJTl;

.field public final QVd7WzeM:Ljava/lang/String;

.field public final UgSSdblux:Lshc8cS;

.field public final VqSO4Lt:Ljava/util/List;

.field public final ezDzCv6:LIjaeLF;

.field public final f6rOkeW:Ljava/util/Set;

.field public final l844Z:Z

.field public final pCMOplmOO:LuWIsa4O;

.field public final ul9uLJUM:LU3IbN2i;

.field public final wZgCypW:Z

.field public final whjgU:Z

.field public final yzolvGg:LuWIsa4O;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Set;)V
    .locals 19

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    .line 78
    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    .line 79
    :goto_0
    sget-object v4, LIjaeLF;->BEFORE_AND_AFTER:LIjaeLF;

    .line 80
    sget-object v5, LU3IbN2i;->PRESERVE_CASE_AND_DIGITS:LU3IbN2i;

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 81
    :goto_2
    sget-object v7, Lshc8cS;->PERCENTAGE:Lshc8cS;

    .line 82
    sget-object v8, LYUcJTl;->CHARACTERS:LYUcJTl;

    .line 83
    sget-object v9, LuWIsa4O;->ADD:LuWIsa4O;

    .line 84
    sget-object v10, LQnTFb4O;->SQUARE:LQnTFb4O;

    .line 85
    sget-object v14, LuWIsa4O;->INTERSECT:LuWIsa4O;

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    .line 86
    const-string v12, ""

    const/4 v13, 0x0

    sget-object v17, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object v15, v8

    move-object/from16 v18, v17

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, LOfhZnUJa;-><init>(Ljava/util/Set;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    iput-boolean p2, p0, LOfhZnUJa;->whjgU:Z

    iput-object p3, p0, LOfhZnUJa;->ezDzCv6:LIjaeLF;

    iput-object p4, p0, LOfhZnUJa;->ul9uLJUM:LU3IbN2i;

    iput-boolean p5, p0, LOfhZnUJa;->l844Z:Z

    iput-object p6, p0, LOfhZnUJa;->UgSSdblux:Lshc8cS;

    iput-object p7, p0, LOfhZnUJa;->HFMOOd6dn:LYUcJTl;

    iput-object p8, p0, LOfhZnUJa;->pCMOplmOO:LuWIsa4O;

    iput-object p9, p0, LOfhZnUJa;->ADIKda:LQnTFb4O;

    iput-boolean p10, p0, LOfhZnUJa;->AAWjF6fH:Z

    iput-object p11, p0, LOfhZnUJa;->QVd7WzeM:Ljava/lang/String;

    iput-boolean p12, p0, LOfhZnUJa;->ETXmI:Z

    iput-object p13, p0, LOfhZnUJa;->yzolvGg:LuWIsa4O;

    iput-object p14, p0, LOfhZnUJa;->LyrUgTu:LYUcJTl;

    iput-boolean p15, p0, LOfhZnUJa;->wZgCypW:Z

    move-object/from16 p1, p16

    iput-object p1, p0, LOfhZnUJa;->K9OlLG:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, LOfhZnUJa;->VqSO4Lt:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, LOfhZnUJa;->whjgU:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, LOfhZnUJa;->ezDzCv6:LIjaeLF;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, LOfhZnUJa;->ul9uLJUM:LU3IbN2i;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, LOfhZnUJa;->l844Z:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, LOfhZnUJa;->UgSSdblux:Lshc8cS;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, LOfhZnUJa;->HFMOOd6dn:LYUcJTl;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, LOfhZnUJa;->pCMOplmOO:LuWIsa4O;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, LOfhZnUJa;->ADIKda:LQnTFb4O;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, LOfhZnUJa;->AAWjF6fH:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, LOfhZnUJa;->QVd7WzeM:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, LOfhZnUJa;->ETXmI:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, LOfhZnUJa;->yzolvGg:LuWIsa4O;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, LOfhZnUJa;->LyrUgTu:LYUcJTl;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, LOfhZnUJa;->wZgCypW:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, LOfhZnUJa;->K9OlLG:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, LOfhZnUJa;->VqSO4Lt:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LOfhZnUJa;

    move-object/from16 p0, v0

    move-object/from16 p17, v1

    move/from16 p15, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p17}, LOfhZnUJa;-><init>(Ljava/util/Set;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LOfhZnUJa;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LOfhZnUJa;

    iget-object v1, p0, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    iget-object v3, p1, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LOfhZnUJa;->whjgU:Z

    iget-boolean v3, p1, LOfhZnUJa;->whjgU:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LOfhZnUJa;->ezDzCv6:LIjaeLF;

    iget-object v3, p1, LOfhZnUJa;->ezDzCv6:LIjaeLF;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LOfhZnUJa;->ul9uLJUM:LU3IbN2i;

    iget-object v3, p1, LOfhZnUJa;->ul9uLJUM:LU3IbN2i;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LOfhZnUJa;->l844Z:Z

    iget-boolean v3, p1, LOfhZnUJa;->l844Z:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LOfhZnUJa;->UgSSdblux:Lshc8cS;

    iget-object v3, p1, LOfhZnUJa;->UgSSdblux:Lshc8cS;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LOfhZnUJa;->HFMOOd6dn:LYUcJTl;

    iget-object v3, p1, LOfhZnUJa;->HFMOOd6dn:LYUcJTl;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LOfhZnUJa;->pCMOplmOO:LuWIsa4O;

    iget-object v3, p1, LOfhZnUJa;->pCMOplmOO:LuWIsa4O;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LOfhZnUJa;->ADIKda:LQnTFb4O;

    iget-object v3, p1, LOfhZnUJa;->ADIKda:LQnTFb4O;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LOfhZnUJa;->AAWjF6fH:Z

    iget-boolean v3, p1, LOfhZnUJa;->AAWjF6fH:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LOfhZnUJa;->QVd7WzeM:Ljava/lang/String;

    iget-object v3, p1, LOfhZnUJa;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LOfhZnUJa;->ETXmI:Z

    iget-boolean v3, p1, LOfhZnUJa;->ETXmI:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LOfhZnUJa;->yzolvGg:LuWIsa4O;

    iget-object v3, p1, LOfhZnUJa;->yzolvGg:LuWIsa4O;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LOfhZnUJa;->LyrUgTu:LYUcJTl;

    iget-object v3, p1, LOfhZnUJa;->LyrUgTu:LYUcJTl;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LOfhZnUJa;->wZgCypW:Z

    iget-boolean v3, p1, LOfhZnUJa;->wZgCypW:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LOfhZnUJa;->K9OlLG:Ljava/util/List;

    iget-object v3, p1, LOfhZnUJa;->K9OlLG:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object p0, p0, LOfhZnUJa;->VqSO4Lt:Ljava/util/List;

    iget-object p1, p1, LOfhZnUJa;->VqSO4Lt:Ljava/util/List;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final ezDzCv6()Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v0

    iget-boolean v1, p0, LOfhZnUJa;->l844Z:Z

    if-eqz v1, :cond_0

    const-string v1, "R1"

    invoke-virtual {v0, v1}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p0, LOfhZnUJa;->ETXmI:Z

    if-eqz v1, :cond_1

    const-string v1, "W1"

    invoke-virtual {v0, v1}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LOfhZnUJa;->K9OlLG:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQardIN;

    invoke-virtual {v2}, LQardIN;->whjgU()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LkeVpa;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LOfhZnUJa;->VqSO4Lt:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LkeVpa;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_5
    :goto_2
    move-object v2, v0

    check-cast v2, Ll3YuaMdA6;

    invoke-virtual {v2}, Ll3YuaMdA6;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v1, p0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LOfhZnUJa;->whjgU:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, LOfhZnUJa;->ezDzCv6:LIjaeLF;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LOfhZnUJa;->ul9uLJUM:LU3IbN2i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LOfhZnUJa;->l844Z:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, LOfhZnUJa;->UgSSdblux:Lshc8cS;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LOfhZnUJa;->HFMOOd6dn:LYUcJTl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LOfhZnUJa;->pCMOplmOO:LuWIsa4O;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LOfhZnUJa;->ADIKda:LQnTFb4O;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LOfhZnUJa;->AAWjF6fH:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, LOfhZnUJa;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, LOfhZnUJa;->ETXmI:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, LOfhZnUJa;->yzolvGg:LuWIsa4O;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LOfhZnUJa;->LyrUgTu:LYUcJTl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LOfhZnUJa;->wZgCypW:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, LOfhZnUJa;->K9OlLG:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object p0, p0, LOfhZnUJa;->VqSO4Lt:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextAeSettings(properties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", perChar3D="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LOfhZnUJa;->whjgU:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOfhZnUJa;->ezDzCv6:LIjaeLF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characterRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOfhZnUJa;->ul9uLJUM:LU3IbN2i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LOfhZnUJa;->l844Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rangeUnits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOfhZnUJa;->UgSSdblux:Lshc8cS;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rangeBasedOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOfhZnUJa;->HFMOOd6dn:LYUcJTl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rangeMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOfhZnUJa;->pCMOplmOO:LuWIsa4O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rangeShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOfhZnUJa;->ADIKda:LQnTFb4O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", randomizeOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LOfhZnUJa;->AAWjF6fH:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rangeAmountExpression="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOfhZnUJa;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasWiggly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LOfhZnUJa;->ETXmI:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wigglyMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOfhZnUJa;->yzolvGg:LuWIsa4O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wigglyBasedOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOfhZnUJa;->LyrUgTu:LYUcJTl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockDimensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LOfhZnUJa;->wZgCypW:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extraSelectors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOfhZnUJa;->K9OlLG:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectorOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, LOfhZnUJa;->VqSO4Lt:Ljava/util/List;

    invoke-static {v0, p0, v1}, LcJndfciT;->rj2oTU(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Ljava/lang/String;)LQardIN;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "R1"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, LOfhZnUJa;->l844Z:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LQardIN;

    sget-object v3, Lw2wd8d;->RANGE:Lw2wd8d;

    const/4 v11, 0x0

    const/16 v12, 0x300

    const/4 v4, 0x1

    iget-object v5, p0, LOfhZnUJa;->pCMOplmOO:LuWIsa4O;

    iget-object v6, p0, LOfhZnUJa;->HFMOOd6dn:LYUcJTl;

    iget-object v7, p0, LOfhZnUJa;->UgSSdblux:Lshc8cS;

    iget-object v8, p0, LOfhZnUJa;->ADIKda:LQnTFb4O;

    iget-boolean v9, p0, LOfhZnUJa;->AAWjF6fH:Z

    iget-object v10, p0, LOfhZnUJa;->QVd7WzeM:Ljava/lang/String;

    invoke-direct/range {v2 .. v12}, LQardIN;-><init>(Lw2wd8d;ILuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZI)V

    return-object v2

    :cond_1
    const-string v0, "W1"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p1, p0, LOfhZnUJa;->ETXmI:Z

    if-nez p1, :cond_2

    :goto_0
    return-object v1

    :cond_2
    new-instance v2, LQardIN;

    sget-object v3, Lw2wd8d;->WIGGLY:Lw2wd8d;

    iget-boolean v11, p0, LOfhZnUJa;->wZgCypW:Z

    const/16 v12, 0x2f0

    const/4 v4, 0x1

    iget-object v5, p0, LOfhZnUJa;->yzolvGg:LuWIsa4O;

    iget-object v6, p0, LOfhZnUJa;->LyrUgTu:LYUcJTl;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, LQardIN;-><init>(Lw2wd8d;ILuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZI)V

    return-object v2

    :cond_3
    iget-object p0, p0, LOfhZnUJa;->K9OlLG:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LQardIN;

    invoke-virtual {v2}, LQardIN;->whjgU()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v0

    :cond_5
    check-cast v1, LQardIN;

    return-object v1
.end method
