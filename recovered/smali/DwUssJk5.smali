.class public final LDwUssJk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:Z

.field public final HFMOOd6dn:Ljava/util/HashSet;

.field public final synthetic QVd7WzeM:Lco48WC;

.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:I

.field public final f6rOkeW:LkcU0z;

.field public final l844Z:I

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(Lco48WC;LkcU0z;IIIILjava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LDwUssJk5;->QVd7WzeM:Lco48WC;

    iput-object p2, p0, LDwUssJk5;->f6rOkeW:LkcU0z;

    iput p3, p0, LDwUssJk5;->whjgU:I

    iput p4, p0, LDwUssJk5;->ezDzCv6:I

    iput p5, p0, LDwUssJk5;->ul9uLJUM:I

    iput p6, p0, LDwUssJk5;->l844Z:I

    invoke-virtual {p1}, Lco48WC;->VqSO4Lt()V

    iget-object p4, p2, LkcU0z;->ul9uLJUM:Ljava/lang/String;

    iget-object v0, p1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget-boolean v0, v0, LxuhRWx0Hg;->ABtCvv:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "#"

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-static {p6, v0, v2, p4, v1}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, LkcU0z;->UgSSdblux:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p1, Lco48WC;->QVd7WzeM:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p2, LkcU0z;->UgSSdblux:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p2, p2, LkcU0z;->ul9uLJUM:Ljava/lang/String;

    iget-object v1, p1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget-boolean v1, v1, LxuhRWx0Hg;->ABtCvv:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p5, p6, p4, v2, v3}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {p4, v1, v3}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    iput-object v3, p0, LDwUssJk5;->UgSSdblux:Ljava/lang/String;

    invoke-static {p8}, LBVWVeKmIb;->i7GiwZz(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p2

    iput-object p2, p0, LDwUssJk5;->HFMOOd6dn:Ljava/util/HashSet;

    iget-object p2, p1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget-boolean p2, p2, LxuhRWx0Hg;->LjzdkTaiR:Z

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    iput-boolean p2, p0, LDwUssJk5;->pCMOplmOO:Z

    iput-boolean p3, p0, LDwUssJk5;->AAWjF6fH:Z

    if-eqz v3, :cond_9

    invoke-static {p8, p7}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1}, Lco48WC;->VqSO4Lt()V

    iget-object p2, p1, Lco48WC;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LdUQeM8MP;

    if-nez p3, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object p4, p3, LdUQeM8MP;->ezDzCv6:LkKz4q;

    iget-wide p5, p1, Lco48WC;->wZgCypW:J

    iput-wide p5, p3, LdUQeM8MP;->ul9uLJUM:J

    invoke-static {p0}, LBVWVeKmIb;->OOSfM96gc(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    if-eqz p5, :cond_9

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    invoke-static {p0}, LBVWVeKmIb;->DVehOvVpO(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p7

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p4, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-object p4, p4, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p4, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, p5

    if-ltz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, p0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p5

    check-cast p5, Ljava/lang/Iterable;

    invoke-static {p5}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_3
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, Lco48WC;->ul9uLJUM(LdUQeM8MP;J)V

    goto :goto_3

    :cond_5
    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, p7

    if-gtz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {p5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p5

    invoke-virtual {p1, p3, p5, p6}, Lco48WC;->ul9uLJUM(LdUQeM8MP;J)V

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    return-void
.end method


# virtual methods
.method public final ezDzCv6(I)V
    .locals 3

    if-eqz p1, :cond_1

    iget v0, p0, LDwUssJk5;->ezDzCv6:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LDwUssJk5;->QVd7WzeM:Lco48WC;

    iget-object v1, v0, Lco48WC;->ETXmI:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, LDwUssJk5;->ul9uLJUM:I

    iget p0, p0, LDwUssJk5;->l844Z:I

    invoke-virtual {v0, p1, v1, p0}, Lco48WC;->QVd7WzeM(III)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f6rOkeW(J)I
    .locals 9

    iget-object v0, p0, LDwUssJk5;->f6rOkeW:LkcU0z;

    iget-wide v1, v0, LkcU0z;->f6rOkeW:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LDwUssJk5;->ADIKda:Z

    iget-object v0, v0, LkcU0z;->HFMOOd6dn:LHZG6iE9;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, LDwUssJk5;->whjgU:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    iget p0, p0, LDwUssJk5;->ezDzCv6:I

    return p0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LDwUssJk5;->AAWjF6fH:Z

    iget-object v1, p0, LDwUssJk5;->QVd7WzeM:Lco48WC;

    iget-object v8, p0, LDwUssJk5;->UgSSdblux:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v1}, Lco48WC;->VqSO4Lt()V

    iget-object v2, v1, Lco48WC;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdUQeM8MP;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v3, v1, Lco48WC;->wZgCypW:J

    iput-wide v3, v2, LdUQeM8MP;->ul9uLJUM:J

    iget-object v2, v2, LdUQeM8MP;->ezDzCv6:LkKz4q;

    iget-object v2, v2, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    return v0

    :cond_4
    iget v6, p0, LDwUssJk5;->l844Z:I

    const/4 v7, 0x0

    iget v4, p0, LDwUssJk5;->whjgU:I

    iget v5, p0, LDwUssJk5;->ul9uLJUM:I

    move-wide v2, p1

    invoke-virtual/range {v1 .. v7}, Lco48WC;->whjgU(JIIIZ)I

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v8, :cond_5

    iget-object p1, p0, LDwUssJk5;->HFMOOd6dn:Ljava/util/HashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, v1, Lco48WC;->rj2oTU:Z

    if-eqz p1, :cond_5

    iget v6, p0, LDwUssJk5;->ul9uLJUM:I

    iget v7, p0, LDwUssJk5;->l844Z:I

    move-wide v3, v2

    move-object v2, v8

    invoke-static/range {v1 .. v7}, Lco48WC;->f6rOkeW(Lco48WC;Ljava/lang/String;JIII)Z

    :cond_5
    return v5
.end method

.method public final whjgU()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LDwUssJk5;->QVd7WzeM:Lco48WC;

    iget-object v2, v1, Lco48WC;->ul9uLJUM:LGX4rmNf;

    iget-object v12, v1, Lco48WC;->f6rOkeW:LiAknp;

    iget-object v13, v0, LDwUssJk5;->UgSSdblux:Ljava/lang/String;

    if-nez v13, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-boolean v3, v0, LDwUssJk5;->pCMOplmOO:Z

    if-eqz v3, :cond_b

    iget-object v14, v0, LDwUssJk5;->f6rOkeW:LkcU0z;

    iget-wide v3, v14, LkcU0z;->f6rOkeW:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, LDwUssJk5;->HFMOOd6dn:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-boolean v3, v0, LDwUssJk5;->ADIKda:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v0, LDwUssJk5;->AAWjF6fH:Z

    if-eqz v3, :cond_1

    goto/16 :goto_9

    :cond_1
    iget v5, v0, LDwUssJk5;->ezDzCv6:I

    iget-object v15, v1, Lco48WC;->whjgU:LxuhRWx0Hg;

    iget-object v3, v1, Lco48WC;->ezDzCv6:LgRCyGQy;

    iget-object v3, v3, LgRCyGQy;->UgSSdblux:LDoSOwRon;

    iget v4, v0, LDwUssJk5;->l844Z:I

    iget v6, v0, LDwUssJk5;->ul9uLJUM:I

    const/4 v7, 0x0

    if-nez v3, :cond_2

    move-object/from16 v16, v1

    move/from16 v28, v4

    move/from16 v30, v6

    move v4, v7

    move-object/from16 v23, v13

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v1, v6, v4}, Lco48WC;->qLct9R1Ik(II)I

    move-result v8

    const/4 v9, 0x1

    new-array v10, v9, [I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x8ca6

    invoke-static {v11, v10, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v11, 0x4

    new-array v11, v11, [I

    const/16 v9, 0xba2

    invoke-static {v9, v11, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v17, 0xbe2

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v18

    const/16 v19, 0xc11

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v20

    iget-object v9, v15, LxuhRWx0Hg;->pCMOplmOO:[F

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x3

    const/16 v22, 0x2

    :try_start_0
    iget v7, v1, Lco48WC;->VqSO4Lt:I

    if-nez v7, :cond_3

    move-object/from16 v24, v3

    const/4 v7, 0x1

    new-array v3, v7, [I

    move/from16 v25, v5

    const/4 v5, 0x0

    invoke-static {v7, v3, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v3, v3, v5

    iput v3, v1, Lco48WC;->VqSO4Lt:I

    goto :goto_0

    :catchall_0
    move-exception v0

    move/from16 v29, v8

    move-object v1, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    const/4 v13, 0x1

    const/16 v24, 0x0

    goto/16 :goto_6

    :cond_3
    move-object/from16 v24, v3

    move/from16 v25, v5

    :goto_0
    iget v3, v1, Lco48WC;->VqSO4Lt:I

    invoke-static {v12, v3}, LiAknp;->ul9uLJUM(LiAknp;I)V

    invoke-static {v12, v8}, LiAknp;->wZgCypW(LiAknp;I)V

    const v3, 0x8d40

    invoke-static {v3}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v5, 0x8cd5

    if-eq v3, v5, :cond_6

    iput-object v9, v15, LxuhRWx0Hg;->pCMOplmOO:[F

    filled-new-array {v8}, [I

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v2, v7, v3}, LGX4rmNf;->whjgU(I[I)V

    const/16 v23, 0x0

    aget v2, v10, v23

    invoke-static {v12, v2}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v2, v11, v23

    aget v3, v11, v7

    aget v5, v11, v22

    aget v7, v11, v21

    invoke-static {v2, v3, v5, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v18, :cond_4

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_1

    :cond_4
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_1
    if-eqz v20, :cond_5

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :goto_2
    move-object/from16 v16, v1

    move/from16 v28, v4

    move/from16 v30, v6

    move-object/from16 v23, v13

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_5
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    const/4 v7, 0x1

    :try_start_1
    invoke-static {v5, v5, v6, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v3, 0x0

    iput-object v3, v15, LxuhRWx0Hg;->pCMOplmOO:[F

    move v3, v6

    iget-object v6, v15, LxuhRWx0Hg;->nccOKIk2y:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move/from16 v16, v7

    :try_start_2
    iget-object v7, v2, LGX4rmNf;->AAWjF6fH:[F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v23, v9

    :try_start_3
    sget-object v9, Lyd76zTXPk;->whjgU:Ljava/nio/FloatBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move/from16 v28, v4

    const/16 v4, 0xde1

    move/from16 v29, v8

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v30, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v13

    move/from16 v13, v30

    move/from16 v30, v3

    move-object/from16 v3, v24

    move/from16 v24, v5

    move/from16 v5, v25

    :try_start_4
    invoke-virtual/range {v2 .. v11}, LGX4rmNf;->ezDzCv6(LDoSOwRon;II[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iput-object v1, v15, LxuhRWx0Hg;->pCMOplmOO:[F

    aget v1, v27, v24

    invoke-static {v12, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v26, v24

    aget v2, v26, v13

    aget v3, v26, v22

    aget v4, v26, v21

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v18, :cond_7

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_3

    :cond_7
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_3
    if-eqz v20, :cond_8

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :goto_4
    move/from16 v4, v29

    goto :goto_5

    :cond_8
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_b

    iget-wide v2, v14, LkcU0z;->f6rOkeW:J

    iget v5, v0, LDwUssJk5;->ul9uLJUM:I

    iget v6, v0, LDwUssJk5;->l844Z:I

    move-object/from16 v0, v16

    move-object/from16 v1, v23

    invoke-static/range {v0 .. v6}, Lco48WC;->f6rOkeW(Lco48WC;Ljava/lang/String;JIII)Z

    move-result v1

    if-nez v1, :cond_b

    move/from16 v1, v28

    move/from16 v3, v30

    invoke-virtual {v0, v4, v3, v1}, Lco48WC;->QVd7WzeM(III)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move/from16 v24, v5

    move/from16 v29, v8

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    move/from16 v13, v16

    move-object/from16 v1, v23

    goto :goto_6

    :catchall_3
    move-exception v0

    move/from16 v24, v5

    move/from16 v29, v8

    move-object v1, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    move/from16 v13, v16

    goto :goto_6

    :catchall_4
    move-exception v0

    move/from16 v24, v5

    move v13, v7

    move/from16 v29, v8

    move-object v1, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    :goto_6
    iput-object v1, v15, LxuhRWx0Hg;->pCMOplmOO:[F

    filled-new-array/range {v29 .. v29}, [I

    move-result-object v1

    invoke-virtual {v2, v13, v1}, LGX4rmNf;->whjgU(I[I)V

    aget v1, v27, v24

    invoke-static {v12, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v26, v24

    aget v2, v26, v13

    aget v3, v26, v22

    aget v4, v26, v21

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v18, :cond_9

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_7

    :cond_9
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_7
    if-eqz v20, :cond_a

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_8

    :cond_a
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_8
    throw v0

    :cond_b
    :goto_9
    return-void
.end method
