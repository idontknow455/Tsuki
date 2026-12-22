.class public final LnMQlWfB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final QVd7WzeM:Lv31;


# instance fields
.field public final AAWjF6fH:LgUgBW1mY;

.field public ADIKda:Ljava/lang/Boolean;

.field public HFMOOd6dn:LdFMsijD;

.field public volatile UgSSdblux:Ljava/lang/Thread;

.field public final ezDzCv6:Landroid/content/Context;

.field public f6rOkeW:Lyw1;

.field public l844Z:LOv0u16d9;

.field public pCMOplmOO:Lkz;

.field public ul9uLJUM:LOv0u16d9;

.field public whjgU:LO2Vci;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LnMQlWfB;->QVd7WzeM:Lv31;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, LgUgBW1mY;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LgUgBW1mY;-><init>(IZ)V

    sget-object v1, LfLotV250;->AAWjF6fH:LfLotV250;

    iput-object v1, v0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    sget-object v1, LOv0u16d9;->rDKpR1:LOv0u16d9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LnMQlWfB;->ezDzCv6:Landroid/content/Context;

    iput-object v0, p0, LnMQlWfB;->AAWjF6fH:LgUgBW1mY;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, LThBVgMgl;

    invoke-direct {v0, v1}, LThBVgMgl;-><init>(LOv0u16d9;)V

    invoke-virtual {v0, v1}, Lxc;->f6rOkeW(Lmd;)V

    new-instance v1, LOv0u16d9;

    invoke-direct {v1, v0}, LOv0u16d9;-><init>(LThBVgMgl;)V

    :goto_1
    iput-object v1, p0, LnMQlWfB;->ul9uLJUM:LOv0u16d9;

    iput-object v1, p0, LnMQlWfB;->l844Z:LOv0u16d9;

    sget-object v0, Lkz;->whjgU:Lkz;

    iput-object v0, p0, LnMQlWfB;->pCMOplmOO:Lkz;

    iget-boolean p0, v1, LOv0u16d9;->efpUr:Z

    if-eqz p0, :cond_2

    if-nez p1, :cond_2

    const-string p0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final AAWjF6fH(Lb72;[[ILOv0u16d9;)LfLjBIi;
    .locals 13

    iget-object v0, p2, Lmd;->VqSO4Lt:Lnc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move-object v3, v1

    move-object v5, v3

    :goto_0
    iget v6, p0, Lb72;->f6rOkeW:I

    if-ge v2, v6, :cond_3

    invoke-virtual {p0, v2}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v6

    aget-object v7, p1, v2

    move v8, v0

    :goto_1
    iget v9, v6, Lb9;->f6rOkeW:I

    if-ge v8, v9, :cond_2

    aget v9, v7, v8

    iget-boolean v10, p2, LOv0u16d9;->wG8XtF:Z

    invoke-static {v9, v10}, Lz42;->BeCsUfuE(IZ)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v6, Lb9;->ul9uLJUM:[Li42;

    aget-object v9, v9, v8

    new-instance v10, LLUdWVD;

    aget v11, v7, v8

    invoke-direct {v10, v9, v11}, LLUdWVD;-><init>(Li42;I)V

    if-eqz v5, :cond_0

    iget-boolean v9, v10, LLUdWVD;->AAWjF6fH:Z

    iget-boolean v11, v5, LLUdWVD;->AAWjF6fH:Z

    sget-object v12, Ly31;->f6rOkeW:Lw31;

    invoke-virtual {v12, v9, v11}, Lw31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v9

    iget-boolean v11, v10, LLUdWVD;->ADIKda:Z

    iget-boolean v12, v5, LLUdWVD;->ADIKda:Z

    invoke-virtual {v9, v11, v12}, Ly31;->ul9uLJUM(ZZ)Ly31;

    move-result-object v9

    invoke-virtual {v9}, Ly31;->l844Z()I

    move-result v9

    if-lez v9, :cond_1

    :cond_0
    move-object v3, v6

    move v4, v8

    move-object v5, v10

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    return-object v1

    :cond_4
    new-instance p0, LfLjBIi;

    filled-new-array {v4}, [I

    move-result-object p1

    invoke-direct {p0, v3, p1}, LfLjBIi;-><init>(Lb9;[I)V

    return-object p0
.end method

.method public static synthetic ADIKda(Li42;Lh41;)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    move v2, v0

    :goto_1
    iget-object v3, p0, Li42;->ezDzCv6:Lh41;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj52;

    iget-object v3, v3, Lj52;->whjgU:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method

.method public static ETXmI(LR5URuM3l;LOv0u16d9;[LfLjBIi;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    iget-object v1, p0, LR5URuM3l;->whjgU:[Lb72;

    aget-object v1, v1, v0

    iget-object v2, p1, LOv0u16d9;->wDcZsq:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, LOv0u16d9;->wDcZsq:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_1
    :goto_1
    const/4 v1, 0x0

    aput-object v1, p2, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static QVd7WzeM(LR5URuM3l;Lmd;)V
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    iget-object v3, p0, LR5URuM3l;->whjgU:[Lb72;

    aget-object v3, v3, v2

    move v4, v1

    :goto_1
    iget v5, v3, Lb72;->f6rOkeW:I

    if-ge v4, v5, :cond_1

    invoke-virtual {v3, v4}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v5

    iget-object v6, p1, Lmd;->O6GpiiET:Lr51;

    invoke-virtual {v6, v5}, Lr51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LR5URuM3l;->ul9uLJUM:Lb72;

    move v4, v1

    :goto_2
    iget v5, v2, Lb72;->f6rOkeW:I

    if-ge v4, v5, :cond_4

    invoke-virtual {v2, v4}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v5

    iget-object v6, p1, Lmd;->O6GpiiET:Lr51;

    invoke-virtual {v6, v5}, Lr51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_4
    :goto_3
    if-ge v1, v3, :cond_6

    iget-object p1, p0, LR5URuM3l;->f6rOkeW:[I

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-static {}, LhLre3N;->K9OlLG()V

    :cond_6
    return-void
.end method

.method public static final ezDzCv6(ILR5URuM3l;[[[ILZSskfUko;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_7

    iget-object v5, v0, LR5URuM3l;->f6rOkeW:[I

    aget v5, v5, v3

    move/from16 v6, p0

    if-ne v6, v5, :cond_6

    iget-object v5, v0, LR5URuM3l;->whjgU:[Lb72;

    aget-object v5, v5, v3

    const/4 v7, 0x0

    :goto_1
    iget v8, v5, Lb72;->f6rOkeW:I

    if-ge v7, v8, :cond_6

    invoke-virtual {v5, v7}, Lb72;->f6rOkeW(I)Lb9;

    move-result-object v8

    aget-object v9, p2, v3

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v3, v8, v9}, LZSskfUko;->ADIKda(ILb9;[I)Ll51;

    move-result-object v9

    iget v8, v8, Lb9;->f6rOkeW:I

    new-array v11, v8, [Z

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v8, :cond_5

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v9, v12}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LYg7sa7J;

    invoke-virtual {v14}, LYg7sa7J;->f6rOkeW()I

    move-result v15

    aget-boolean v12, v11, v12

    if-nez v12, :cond_4

    if-nez v15, :cond_0

    goto :goto_5

    :cond_0
    const/4 v12, 0x1

    if-ne v15, v12, :cond_1

    invoke-static {v14}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v12

    goto :goto_4

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v12

    move v12, v13

    :goto_3
    if-ge v12, v8, :cond_3

    invoke-virtual {v9, v12}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, LYg7sa7J;

    invoke-virtual {v2}, LYg7sa7J;->f6rOkeW()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v14, v2}, LYg7sa7J;->whjgU(LYg7sa7J;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v16, v11, v12

    :cond_2
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    goto :goto_3

    :cond_3
    move-object v12, v15

    :goto_4
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_5
    move-object/from16 v0, p1

    move v12, v13

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    goto :goto_1

    :cond_6
    move-object/from16 v10, p3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYg7sa7J;

    iget v3, v3, LYg7sa7J;->QVd7WzeM:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYg7sa7J;

    new-instance v2, LfLjBIi;

    iget-object v3, v0, LYg7sa7J;->AAWjF6fH:Lb9;

    invoke-direct {v2, v3, v1}, LfLjBIi;-><init>(Lb9;[I)V

    iget v0, v0, LYg7sa7J;->ADIKda:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static f6rOkeW(LR5URuM3l;LOv0u16d9;[LfLjBIi;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LR5URuM3l;->f6rOkeW:[I

    aget v1, v1, v0

    iget-object v2, p1, LOv0u16d9;->JDp16:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lmd;->v1apS:Ln41;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lb41;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    aput-object v1, p2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static pCMOplmOO(Li42;Ljava/lang/String;Z)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Li42;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p1}, LnMQlWfB;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Li42;->ul9uLJUM:Ljava/lang/String;

    invoke-static {p0}, LnMQlWfB;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lto0;->f6rOkeW:Ljava/lang/String;

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    return v0
.end method

.method public static whjgU([LfLjBIi;I)Landroid/util/Pair;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    iget-object v2, v1, LfLjBIi;->f6rOkeW:Lb9;

    iget v2, v2, Lb9;->ezDzCv6:I

    if-ne v2, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final UgSSdblux(Lkz;)V
    .locals 1

    iget-object v0, p0, LnMQlWfB;->pCMOplmOO:Lkz;

    invoke-virtual {v0, p1}, Lkz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, LnMQlWfB;->pCMOplmOO:Lkz;

    iget-object p1, p0, LnMQlWfB;->l844Z:LOv0u16d9;

    iget-boolean p1, p1, LOv0u16d9;->efpUr:Z

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt p1, v0, :cond_1

    iget-object p1, p0, LnMQlWfB;->HFMOOd6dn:LdFMsijD;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, LdFMsijD;->ADIKda:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, LnMQlWfB;->f6rOkeW:Lyw1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lyw1;->wZgCypW:Lrm0;

    const/16 p1, 0xa

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrm0;->ezDzCv6(ILjava/lang/Object;)Lnm0;

    move-result-object p0

    invoke-virtual {p0}, Lnm0;->f6rOkeW()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l844Z()V
    .locals 4

    iget-object v0, p0, LnMQlWfB;->UgSSdblux:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LnMQlWfB;->UgSSdblux:Ljava/lang/Thread;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v1, v0}, LATPsxy9L;->rinpGNjq6(Ljava/lang/String;Z)V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3

    iget-object v0, p0, LnMQlWfB;->HFMOOd6dn:LdFMsijD;

    if-eqz v0, :cond_3

    iget-object v1, v0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/media/Spatializer;

    if-eqz v1, :cond_2

    iget-object v3, v0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v3, LtoFKcDWS9;

    if-eqz v3, :cond_2

    iget-object v0, v0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Lhz;->HFMOOd6dn(Landroid/media/Spatializer;LtoFKcDWS9;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iput-object v2, p0, LnMQlWfB;->HFMOOd6dn:LdFMsijD;

    :cond_3
    iput-object v2, p0, LnMQlWfB;->f6rOkeW:Lyw1;

    iput-object v2, p0, LnMQlWfB;->whjgU:LO2Vci;

    return-void
.end method

.method public final ul9uLJUM(Lmd;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LOv0u16d9;

    if-eqz v0, :cond_1

    check-cast p1, LOv0u16d9;

    iput-object p1, p0, LnMQlWfB;->l844Z:LOv0u16d9;

    return-void

    :cond_1
    new-instance v0, LThBVgMgl;

    iget-object v1, p0, LnMQlWfB;->l844Z:LOv0u16d9;

    invoke-direct {v0, v1}, LThBVgMgl;-><init>(LOv0u16d9;)V

    invoke-virtual {v0, p1}, Lxc;->f6rOkeW(Lmd;)V

    new-instance p1, LOv0u16d9;

    invoke-direct {p1, v0}, LOv0u16d9;-><init>(LThBVgMgl;)V

    iput-object p1, p0, LnMQlWfB;->l844Z:LOv0u16d9;

    return-void
.end method
