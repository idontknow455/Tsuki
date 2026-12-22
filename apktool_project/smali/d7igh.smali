.class public final Ld7igh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:LeQlr9C;

.field public static final ADIKda:LeQlr9C;

.field public static final ETXmI:LeQlr9C;

.field public static final K9OlLG:LeQlr9C;

.field public static final LjzdkTaiR:LeQlr9C;

.field public static final LyrUgTu:LeQlr9C;

.field public static final O6GpiiET:LeQlr9C;

.field public static final QVd7WzeM:LeQlr9C;

.field public static final VqSO4Lt:LeQlr9C;

.field public static final kYyJL6z:LeQlr9C;

.field public static final pCMOplmOO:LeQlr9C;

.field public static final qLct9R1Ik:LeQlr9C;

.field public static final rGxYDgGQl:LeQlr9C;

.field public static final rj2oTU:LeQlr9C;

.field public static final v1apS:LeQlr9C;

.field public static final wZgCypW:LeQlr9C;

.field public static final yzolvGg:LeQlr9C;


# instance fields
.field public final HFMOOd6dn:Ljava/util/HashMap;

.field public final UgSSdblux:Ljava/util/LinkedHashMap;

.field public final ezDzCv6:Ljava/util/HashMap;

.field public final f6rOkeW:Ljava/util/ArrayList;

.field public final l844Z:Ljava/util/LinkedHashMap;

.field public final ul9uLJUM:Ljava/util/LinkedHashMap;

.field public final whjgU:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LeQlr9C;

    const-string v1, "(hips?|pelvis)\\d*"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->pCMOplmOO:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "head\\d*"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->ADIKda:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "(hand|wrist)\\d*"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->AAWjF6fH:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "(foot|ankle)\\d*"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->QVd7WzeM:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "spine0*"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->ETXmI:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "spine\\d+"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->yzolvGg:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "neck"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->LyrUgTu:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "forearm|lowerarm|lowarm|elbow"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->wZgCypW:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "upperarm|uparm|^arm\\d*$"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->K9OlLG:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "shoulder|clavicle|collar"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->VqSO4Lt:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "calf|shin|lowerleg|lowleg|knee|^leg\\d*$"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->qLct9R1Ik:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "thigh|upleg|upperleg"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->rj2oTU:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "toe|ball"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->rGxYDgGQl:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "^finger(\\d)"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->O6GpiiET:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "finger|digit|palm|metacarpal|knuckle"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->v1apS:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "twist|roll|helper|corrective|ctrl|pole|target|socket|tweak|share|adjust"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->LjzdkTaiR:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "(^|[^a-z])ik([^a-z]|$)|ik$|^ik"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld7igh;->kYyJL6z:LeQlr9C;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAry37;

    iget-object v3, v3, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v0, p0, Ld7igh;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v5, LAry37;

    iget-object v6, v5, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v5, v5, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v4, v7

    goto :goto_1

    :cond_2
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v6

    :cond_3
    iput-object v0, p0, Ld7igh;->whjgU:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAry37;

    iget-object v5, v4, LAry37;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v4, LAry37;->ezDzCv6:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v8, p0, Ld7igh;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v4, v4, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v6

    :goto_3
    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iput-object v0, p0, Ld7igh;->ezDzCv6:Ljava/util/HashMap;

    invoke-static {p1, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_6

    move v0, v2

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAry37;

    iget-object v6, v5, LAry37;->f6rOkeW:Ljava/lang/String;

    sget-object v7, LTlNu9WR;->l844Z:Ljava/util/Set;

    sget-object v7, LNVHKIx9A;->f6rOkeW:LeQlr9C;

    iget-object v5, v5, LAry37;->whjgU:Ljava/lang/String;

    invoke-static {v5}, LNVHKIx9A;->ezDzCv6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Llw0;->EdgpIq(Ljava/lang/String;)LTlNu9WR;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iput-object v4, p0, Ld7igh;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-static {p1, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    if-ge v0, v2, :cond_8

    goto :goto_5

    :cond_8
    move v2, v0

    :goto_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAry37;

    iget-object v2, v1, LAry37;->f6rOkeW:Ljava/lang/String;

    sget-object v4, LNVHKIx9A;->f6rOkeW:LeQlr9C;

    iget-object v1, v1, LAry37;->whjgU:Ljava/lang/String;

    invoke-static {v1}, LNVHKIx9A;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    iput-object v0, p0, Ld7igh;->l844Z:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Ld7igh;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :cond_a
    :goto_7
    if-ge v2, v1, :cond_b

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Ld7igh;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_8
    if-ge v3, v1, :cond_d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Ld7igh;->ezDzCv6:Ljava/util/HashMap;

    invoke-static {v4, v5}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-static {v4, p1}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_c
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iput-object p1, p0, Ld7igh;->UgSSdblux:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld7igh;->HFMOOd6dn:Ljava/util/HashMap;

    return-void
.end method

.method public static final ETXmI(Ld7igh;Ljava/util/ArrayList;ILeQlr9C;)Z
    .locals 0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ld7igh;->l844Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static final LyrUgTu(Ld7igh;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)LQYVbb;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v4, p5

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    invoke-virtual {v0, v4, v2}, Ld7igh;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Ld7igh;->UgSSdblux:Ljava/util/LinkedHashMap;

    iget-object v5, v0, Ld7igh;->whjgU:Ljava/util/HashMap;

    sget-object v6, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    move-object/from16 v8, p2

    invoke-virtual {v0, v7, v8}, Ld7igh;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v6

    :cond_1
    sget-object v9, Ld7igh;->K9OlLG:LeQlr9C;

    sget-object v10, Ld7igh;->VqSO4Lt:LeQlr9C;

    sget-object v11, Ld7igh;->wZgCypW:LeQlr9C;

    invoke-virtual {v0, v2, v11, v9, v10}, Ld7igh;->QVd7WzeM(Ljava/util/List;LeQlr9C;LeQlr9C;LeQlr9C;)LghIqyIBc;

    move-result-object v9

    iget-object v10, v9, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v9, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v9, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    sget-object v12, Ld7igh;->qLct9R1Ik:LeQlr9C;

    sget-object v13, Ld7igh;->rj2oTU:LeQlr9C;

    const/4 v14, 0x0

    invoke-virtual {v0, v8, v12, v13, v14}, Ld7igh;->QVd7WzeM(Ljava/util/List;LeQlr9C;LeQlr9C;LeQlr9C;)LghIqyIBc;

    move-result-object v12

    iget-object v13, v12, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v12, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_2

    move-object v15, v6

    :cond_2
    move-object/from16 v16, v6

    const/4 v14, 0x0

    :goto_0
    const/4 v6, 0x3

    if-ge v14, v6, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4

    move-object/from16 v18, v9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v10

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    move-object/from16 v20, v11

    sget-object v11, Ld7igh;->rGxYDgGQl:LeQlr9C;

    move-object/from16 v21, v12

    invoke-virtual {v0, v10}, Ld7igh;->l844Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v0, v10}, Ld7igh;->wZgCypW(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    goto :goto_1

    :cond_4
    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_5

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v5}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v5}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-le v10, v12, :cond_8

    move-object v9, v11

    move v10, v12

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_7

    :goto_2
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_9

    goto :goto_4

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_a

    move-object/from16 v10, v16

    :cond_a
    invoke-static {v10, v6}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_b
    add-int/lit8 v14, v14, 0x1

    move-object v15, v6

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    goto/16 :goto_0

    :cond_c
    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    const/4 v9, 0x0

    :goto_4
    invoke-static {v2, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_e

    invoke-virtual {v0, v9, v7}, Ld7igh;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v2, v16

    :cond_d
    invoke-static {v2, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v4}, Ld7igh;->UgSSdblux(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_f
    :goto_5
    if-ge v8, v6, :cond_11

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ld7igh;->pCMOplmOO(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v0, v10, v4}, Ld7igh;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_10

    move-object/from16 v11, v16

    :cond_10
    invoke-static {v11, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LP70L5;->ABtCvv(I)I

    move-result v6

    const/16 v8, 0x10

    if-ge v6, v8, :cond_12

    move v6, v8

    :cond_12
    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ld7igh;->HFMOOd6dn(Ljava/lang/String;)LnzLX2USK;

    move-result-object v10

    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_13
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, LnzLX2USK;->wZgCypW:LOymPr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LBKDHLJ;

    invoke-direct {v10, v8}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :goto_7
    invoke-virtual {v10}, LBKDHLJ;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-virtual {v10}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LnzLX2USK;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_15

    iget-object v4, v0, Ld7igh;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnzLX2USK;

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    :goto_9
    if-eq v4, v8, :cond_15

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v4, p5

    goto :goto_8

    :cond_16
    new-instance v4, LmqfxZFY;

    const/4 v12, 0x0

    invoke-direct {v4, v0, v12}, LmqfxZFY;-><init>(Ld7igh;I)V

    new-instance v14, LmqfxZFY;

    const/4 v15, 0x1

    invoke-direct {v14, v0, v15}, LmqfxZFY;-><init>(Ld7igh;I)V

    move/from16 p2, v12

    const/4 v12, 0x2

    new-array v12, v12, [LdLG4I;

    aput-object v4, v12, p2

    aput-object v14, v12, v15

    invoke-static {v12}, LvOY1MgJ;->ETXmI([LdLG4I;)LhjRtC;

    move-result-object v4

    invoke-static {v11, v4}, LBVWVeKmIb;->s58UT5AXy(Ljava/util/AbstractList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_17

    move-object/from16 v4, p5

    goto :goto_7

    :cond_17
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v14, v0, Ld7igh;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-gt v12, v14, :cond_20

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_18

    move-object/from16 v4, v16

    :cond_18
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_19

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_1b

    move-object/from16 p3, v2

    const/4 v12, 0x0

    goto :goto_d

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_1c

    move-object/from16 p3, v2

    goto :goto_d

    :cond_1c
    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v5}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p3, v2

    move-object v2, v15

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v5}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v14, v2, :cond_1d

    move v14, v2

    move-object v12, v15

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1f

    :goto_d
    move-object v4, v12

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1e

    goto :goto_e

    :cond_1e
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v2, p3

    goto :goto_c

    :cond_20
    move-object/from16 p3, v2

    :goto_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v12, p2

    :goto_f
    if-ge v12, v4, :cond_22

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    sget-object v17, LNVHKIx9A;->f6rOkeW:LeQlr9C;

    move-object/from16 v17, v3

    iget-object v3, v0, Ld7igh;->l844Z:Ljava/util/LinkedHashMap;

    invoke-static {v15, v3}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LNVHKIx9A;->ul9uLJUM:LeQlr9C;

    invoke-virtual {v15, v3}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move-object/from16 v3, v17

    goto :goto_f

    :cond_22
    move-object/from16 v17, v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_10

    :cond_23
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_24

    invoke-interface {v6, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    move-object/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v3, v17

    goto/16 :goto_7

    :cond_25
    move-object/from16 v2, p4

    invoke-static {v1, v2}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, LQYVbb;

    move-object/from16 v4, p5

    move-object v8, v9

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move-object/from16 v5, v21

    move-object v9, v6

    move-object v6, v13

    invoke-direct/range {v0 .. v9}, LQYVbb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ld7igh;->f6rOkeW(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LBVWVeKmIb;->i7GiwZz(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ld7igh;->f6rOkeW(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v2, v0

    :goto_1
    if-ge v2, p1, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :cond_2
    if-ge v6, v5, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/util/HashSet;

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_2
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public final ADIKda(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p2}, Ld7igh;->f6rOkeW(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final HFMOOd6dn(Ljava/lang/String;)LnzLX2USK;
    .locals 3

    iget-object p0, p0, Ld7igh;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTlNu9WR;

    iget-boolean p1, p0, LTlNu9WR;->ezDzCv6:Z

    iget-object p0, p0, LTlNu9WR;->whjgU:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Ld7igh;->O6GpiiET:LeQlr9C;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LeQlr9C;->ADIKda:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    new-instance v2, LR9L5E;

    invoke-direct {v2, p1, p0}, LR9L5E;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    check-cast p0, LlfRFENUDn;

    invoke-virtual {p0, p1}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object p1, LnzLX2USK;->wZgCypW:LOymPr;

    invoke-static {p1, p0}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LnzLX2USK;

    return-object p0

    :cond_1
    const-string p1, "thumb"

    invoke-static {p0, p1, v0}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, LnzLX2USK;->ADIKda:LnzLX2USK;

    return-object p0

    :cond_2
    const-string p1, "index"

    invoke-static {p0, p1, v0}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, LnzLX2USK;->AAWjF6fH:LnzLX2USK;

    return-object p0

    :cond_3
    const-string p1, "middle"

    invoke-static {p0, p1, v0}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, LnzLX2USK;->QVd7WzeM:LnzLX2USK;

    return-object p0

    :cond_4
    const-string p1, "ring"

    invoke-static {p0, p1, v0}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, LnzLX2USK;->ETXmI:LnzLX2USK;

    return-object p0

    :cond_5
    const-string p1, "pinky"

    invoke-static {p0, p1, v0}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "pinkie"

    invoke-static {p0, p1, v0}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "little"

    invoke-static {p0, p1, v0}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    return-object v1

    :cond_7
    :goto_1
    sget-object p0, LnzLX2USK;->yzolvGg:LnzLX2USK;

    return-object p0
.end method

.method public final QVd7WzeM(Ljava/util/List;LeQlr9C;LeQlr9C;LeQlr9C;)LghIqyIBc;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ld7igh;->wZgCypW(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p1

    invoke-virtual {p1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    move-object v1, p1

    check-cast v1, Lvga4y9f;

    iget-boolean v2, v1, Lvga4y9f;->QVd7WzeM:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0, v0, v2, p3}, Ld7igh;->ETXmI(Ld7igh;Ljava/util/ArrayList;ILeQlr9C;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_2
    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v1

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v3

    :cond_5
    :goto_3
    move-object v4, v1

    check-cast v4, Lvga4y9f;

    iget-boolean v5, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v5, p1, :cond_5

    invoke-static {p0, v0, v5, p2}, Ld7igh;->ETXmI(Ld7igh;Ljava/util/ArrayList;ILeQlr9C;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v2, v4

    goto :goto_3

    :cond_6
    check-cast v2, Ljava/lang/Integer;

    const/4 p2, -0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_7
    if-lez p1, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_4

    :cond_8
    move p1, p2

    :goto_4
    if-eqz p4, :cond_b

    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v1

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    move-object v2, v1

    check-cast v2, Lvga4y9f;

    iget-boolean v4, v2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, p1, :cond_9

    invoke-static {p0, v0, v4, p4}, Ld7igh;->ETXmI(Ld7igh;Ljava/util/ArrayList;ILeQlr9C;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_a
    move-object v2, v3

    :goto_5
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_6
    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v2

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v3

    :cond_c
    :goto_7
    move-object v5, v2

    check-cast v5, Lvga4y9f;

    iget-boolean v6, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_d

    invoke-virtual {v5}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v6, p1, :cond_c

    if-ge v6, v1, :cond_c

    invoke-static {p0, v0, v6, p3}, Ld7igh;->ETXmI(Ld7igh;Ljava/util/ArrayList;ILeQlr9C;)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object v4, v5

    goto :goto_7

    :cond_d
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_9

    :cond_e
    add-int/lit8 p3, p1, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ge p3, v1, :cond_f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p3, v1, :cond_f

    goto :goto_8

    :cond_f
    move-object v2, v3

    :goto_8
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_9

    :cond_10
    move p3, p2

    :goto_9
    if-eqz p4, :cond_16

    if-gez p3, :cond_11

    goto :goto_c

    :cond_11
    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v1

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v3

    :cond_12
    :goto_a
    move-object v4, v1

    check-cast v4, Lvga4y9f;

    iget-boolean v5, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v5, :cond_13

    invoke-virtual {v4}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-le v5, p3, :cond_12

    invoke-static {p0, v0, v5, p4}, Ld7igh;->ETXmI(Ld7igh;Ljava/util/ArrayList;ILeQlr9C;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v2, v4

    goto :goto_a

    :cond_13
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_c

    :cond_14
    add-int/lit8 p0, p3, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_15

    goto :goto_b

    :cond_15
    move-object p4, v3

    :goto_b
    if-eqz p4, :cond_16

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_16
    :goto_c
    new-instance p0, LghIqyIBc;

    if-ltz p1, :cond_17

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_d

    :cond_17
    move-object p1, v3

    :goto_d
    if-ltz p3, :cond_18

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_e

    :cond_18
    move-object p3, v3

    :goto_e
    if-ltz p2, :cond_19

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    :cond_19
    invoke-direct {p0, p1, p3, v3}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final UgSSdblux(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LJAvXTOIr7;

    iget-object v2, p0, Ld7igh;->UgSSdblux:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez p1, :cond_0

    move-object p1, v3

    :cond_0
    invoke-direct {v1, p1}, LJAvXTOIr7;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v1}, LJAvXTOIr7;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v4, p0, Ld7igh;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p1, v4, :cond_2

    invoke-virtual {v1}, LJAvXTOIr7;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    invoke-virtual {v1, p1}, LJAvXTOIr7;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Ld7igh;->f6rOkeW(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Ld7igh;->HFMOOd6dn:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ld7igh;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p0, Ld7igh;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-gt v4, v5, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final l844Z(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld7igh;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTlNu9WR;

    iget-object p0, p0, LTlNu9WR;->whjgU:Ljava/lang/String;

    return-object p0
.end method

.method public final pCMOplmOO(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LNVHKIx9A;->f6rOkeW:LeQlr9C;

    iget-object v0, p0, Ld7igh;->l844Z:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LNVHKIx9A;->l844Z:LeQlr9C;

    invoke-virtual {v1, v0}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ld7igh;->HFMOOd6dn(Ljava/lang/String;)LnzLX2USK;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ld7igh;->v1apS:LeQlr9C;

    invoke-virtual {p0, p1}, Ld7igh;->l844Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final ul9uLJUM(LeQlr9C;Ljava/lang/Character;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ld7igh;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Ld7igh;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-static {v5, v6}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTlNu9WR;

    iget-object v6, v6, LTlNu9WR;->f6rOkeW:Ljava/lang/Character;

    invoke-static {v6, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0, v5}, Ld7igh;->l844Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, LNVHKIx9A;->f6rOkeW:LeQlr9C;

    iget-object v6, p0, Ld7igh;->l844Z:Ljava/util/LinkedHashMap;

    invoke-static {v5, v6}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LNVHKIx9A;->l844Z:LeQlr9C;

    invoke-virtual {v6, v5}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final wZgCypW(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Ld7igh;->l844Z:Ljava/util/LinkedHashMap;

    invoke-static {p1, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ld7igh;->LjzdkTaiR:LeQlr9C;

    invoke-virtual {p0, p1}, Ld7igh;->l844Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ld7igh;->kYyJL6z:LeQlr9C;

    invoke-virtual {p0, v1}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, LNVHKIx9A;->l844Z:LeQlr9C;

    invoke-virtual {p0, v1}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, v0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LNVHKIx9A;->ul9uLJUM:LeQlr9C;

    invoke-virtual {p1, p0}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU(Ljava/util/ArrayList;LdLG4I;)Ljava/lang/String;
    .locals 4

    new-instance v0, LiQi7puyI;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1}, LiQi7puyI;-><init>(LdLG4I;I)V

    new-instance p2, LmqfxZFY;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, LmqfxZFY;-><init>(Ld7igh;I)V

    new-instance v2, LmqfxZFY;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LmqfxZFY;-><init>(Ld7igh;I)V

    new-array p0, v3, [LdLG4I;

    const/4 v3, 0x0

    aput-object v0, p0, v3

    const/4 v0, 0x1

    aput-object p2, p0, v0

    aput-object v2, p0, v1

    invoke-static {p0}, LvOY1MgJ;->ETXmI([LdLG4I;)LhjRtC;

    move-result-object p0

    invoke-static {p1, p0}, LBVWVeKmIb;->s58UT5AXy(Ljava/util/AbstractList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final yzolvGg()LX6fMYNBX;
    .locals 27

    move-object/from16 v0, p0

    const/16 v1, 0x72

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x6c

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v3, Ld7igh;->AAWjF6fH:LeQlr9C;

    invoke-virtual {v0, v3, v2}, Ld7igh;->ul9uLJUM(LeQlr9C;Ljava/lang/Character;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, LmqfxZFY;

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, LmqfxZFY;-><init>(Ld7igh;I)V

    invoke-virtual {v0, v4, v5}, Ld7igh;->whjgU(Ljava/util/ArrayList;LdLG4I;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    :goto_0
    move-object/from16 v19, v4

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v0, v3, v1}, Ld7igh;->ul9uLJUM(LeQlr9C;Ljava/lang/Character;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, LmqfxZFY;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, LmqfxZFY;-><init>(Ld7igh;I)V

    invoke-virtual {v0, v3, v6}, Ld7igh;->whjgU(Ljava/util/ArrayList;LdLG4I;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Ld7igh;->QVd7WzeM:LeQlr9C;

    invoke-virtual {v0, v3, v2}, Ld7igh;->ul9uLJUM(LeQlr9C;Ljava/lang/Character;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, LmqfxZFY;

    const/4 v8, 0x6

    invoke-direct {v6, v0, v8}, LmqfxZFY;-><init>(Ld7igh;I)V

    invoke-virtual {v0, v2, v6}, Ld7igh;->whjgU(Ljava/util/ArrayList;LdLG4I;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3, v1}, Ld7igh;->ul9uLJUM(LeQlr9C;Ljava/lang/Character;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LmqfxZFY;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, LmqfxZFY;-><init>(Ld7igh;I)V

    invoke-virtual {v0, v1, v2}, Ld7igh;->whjgU(Ljava/util/ArrayList;LdLG4I;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld7igh;->AAWjF6fH(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Ld7igh;->ADIKda:LeQlr9C;

    invoke-virtual {v0, v2, v4}, Ld7igh;->ul9uLJUM(LeQlr9C;Ljava/lang/Character;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, LLOUczobE;

    const/16 v9, 0x18

    invoke-direct {v3, v0, v9, v1}, LLOUczobE;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Ld7igh;->whjgU(Ljava/util/ArrayList;LdLG4I;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    iget-object v9, v0, Ld7igh;->ul9uLJUM:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_8

    invoke-virtual {v0, v1}, Ld7igh;->UgSSdblux(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :cond_5
    :goto_1
    if-ge v13, v12, :cond_6

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v9}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v10, v16

    check-cast v10, LTlNu9WR;

    iget-object v10, v10, LTlNu9WR;->f6rOkeW:Ljava/lang/Character;

    if-nez v10, :cond_5

    sget-object v10, Ld7igh;->yzolvGg:LeQlr9C;

    invoke-virtual {v0, v15}, Ld7igh;->l844Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    new-instance v2, LmqfxZFY;

    const/16 v10, 0x8

    invoke-direct {v2, v0, v10}, LmqfxZFY;-><init>(Ld7igh;I)V

    new-instance v10, LmqfxZFY;

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12}, LmqfxZFY;-><init>(Ld7igh;I)V

    new-array v12, v3, [LdLG4I;

    aput-object v2, v12, v17

    const/4 v2, 0x1

    aput-object v10, v12, v2

    invoke-static {v12}, LvOY1MgJ;->ETXmI([LdLG4I;)LhjRtC;

    move-result-object v2

    invoke-static {v11, v2}, LBVWVeKmIb;->vw9q9qHLp(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    goto/16 :goto_0

    :cond_7
    :goto_2
    move-object v10, v2

    goto :goto_3

    :cond_8
    const/16 v17, 0x0

    goto :goto_2

    :goto_3
    filled-new-array {v10, v5, v7, v6, v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld7igh;->AAWjF6fH(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0, v2}, Ld7igh;->f6rOkeW(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v11}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v13, v17

    :goto_4
    sget-object v14, Ld7igh;->pCMOplmOO:LeQlr9C;

    if-ge v13, v12, :cond_b

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    move-object v3, v15

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v9}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, LTlNu9WR;

    iget-object v4, v4, LTlNu9WR;->f6rOkeW:Ljava/lang/Character;

    if-nez v4, :cond_a

    invoke-virtual {v0, v3}, Ld7igh;->l844Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    const/4 v3, 0x2

    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    const/4 v15, 0x0

    :goto_5
    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_10

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v17

    :cond_c
    if-ge v4, v3, :cond_d

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v4, v4, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v9}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LTlNu9WR;

    iget-object v15, v15, LTlNu9WR;->f6rOkeW:Ljava/lang/Character;

    if-nez v15, :cond_c

    sget-object v15, Ld7igh;->ETXmI:LeQlr9C;

    invoke-virtual {v0, v13}, Ld7igh;->l844Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, LeQlr9C;->ul9uLJUM(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_6

    :cond_d
    const/4 v12, 0x0

    :goto_6
    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_10

    const/4 v3, 0x0

    invoke-virtual {v0, v14, v3}, Ld7igh;->ul9uLJUM(LeQlr9C;Ljava/lang/Character;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v11, v17

    :cond_e
    :goto_7
    if-ge v11, v9, :cond_f

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v13, v6}, Ld7igh;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v0, v13, v8}, Ld7igh;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v4, LzwEsaTUr;

    const/4 v9, 0x2

    invoke-direct {v4, v9}, LzwEsaTUr;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Ld7igh;->whjgU(Ljava/util/ArrayList;LdLG4I;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10

    :goto_8
    const/16 v19, 0x0

    goto :goto_9

    :cond_10
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0, v15, v2}, Ld7igh;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    move-object v2, v15

    :cond_12
    invoke-virtual {v0, v10, v2}, Ld7igh;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_8

    :goto_9
    return-object v19

    :cond_13
    invoke-static {v3}, LBVWVeKmIb;->xBmcM(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v13, v5}, Ld7igh;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_14

    invoke-virtual {v0, v13, v7}, Ld7igh;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_15

    goto :goto_a

    :cond_15
    if-nez v4, :cond_16

    sget-object v14, Ld7igh;->LyrUgTu:LeQlr9C;

    invoke-virtual {v0, v13}, Ld7igh;->l844Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, LeQlr9C;->f6rOkeW(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_14

    :cond_16
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_18

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v15}, Ld7igh;->f6rOkeW(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v4}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static/range {v0 .. v6}, Ld7igh;->LyrUgTu(Ld7igh;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)LQYVbb;

    move-result-object v23

    move-object v5, v7

    move-object v6, v8

    invoke-static/range {v0 .. v6}, Ld7igh;->LyrUgTu(Ld7igh;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;)LQYVbb;

    move-result-object v24

    new-instance v18, LX6fMYNBX;

    invoke-static {v4, v3}, LL8WylxF6;->HFMOOd6dn(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v26

    move-object/from16 v25, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v26}, LX6fMYNBX;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;LQYVbb;LQYVbb;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    return-object v18
.end method
