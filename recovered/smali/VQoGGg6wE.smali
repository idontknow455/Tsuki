.class public final LVQoGGg6wE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Ln65jxs8Go;

.field public static final ADIKda:Ln65jxs8Go;

.field public static final HFMOOd6dn:Ln65jxs8Go;

.field public static final UgSSdblux:Ln65jxs8Go;

.field public static final ezDzCv6:Ln65jxs8Go;

.field public static final synthetic f6rOkeW:LVQoGGg6wE;

.field public static final l844Z:Ln65jxs8Go;

.field public static final pCMOplmOO:Ln65jxs8Go;

.field public static final ul9uLJUM:Ln65jxs8Go;

.field public static final whjgU:Ln65jxs8Go;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, LVQoGGg6wE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVQoGGg6wE;->f6rOkeW:LVQoGGg6wE;

    new-instance v0, Ln65jxs8Go;

    const-string v1, "caption bar"

    invoke-direct {v0, v1}, Ln65jxs8Go;-><init>(Ljava/lang/String;)V

    sput-object v0, LVQoGGg6wE;->whjgU:Ln65jxs8Go;

    new-instance v1, Ln65jxs8Go;

    const-string v2, "display cutout"

    invoke-direct {v1, v2}, Ln65jxs8Go;-><init>(Ljava/lang/String;)V

    sput-object v1, LVQoGGg6wE;->ezDzCv6:Ln65jxs8Go;

    new-instance v2, Ln65jxs8Go;

    const-string v3, "ime"

    invoke-direct {v2, v3}, Ln65jxs8Go;-><init>(Ljava/lang/String;)V

    sput-object v2, LVQoGGg6wE;->ul9uLJUM:Ln65jxs8Go;

    new-instance v3, Ln65jxs8Go;

    const-string v4, "mandatory system gestures"

    invoke-direct {v3, v4}, Ln65jxs8Go;-><init>(Ljava/lang/String;)V

    sput-object v3, LVQoGGg6wE;->l844Z:Ln65jxs8Go;

    new-instance v4, Ln65jxs8Go;

    const-string v5, "navigation bars"

    invoke-direct {v4, v5}, Ln65jxs8Go;-><init>(Ljava/lang/String;)V

    sput-object v4, LVQoGGg6wE;->UgSSdblux:Ln65jxs8Go;

    new-instance v5, Ln65jxs8Go;

    const-string v6, "status bars"

    invoke-direct {v5, v6}, Ln65jxs8Go;-><init>(Ljava/lang/String;)V

    sput-object v5, LVQoGGg6wE;->HFMOOd6dn:Ln65jxs8Go;

    const/4 v6, 0x3

    new-array v7, v6, [Lkn8ISw6;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    const/4 v9, 0x1

    aput-object v4, v7, v9

    const/4 v10, 0x2

    aput-object v0, v7, v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v8

    :goto_0
    if-ge v12, v6, :cond_0

    aget-object v13, v7, v12

    check-cast v13, Ln65jxs8Go;

    iget-object v13, v13, Ln65jxs8Go;->ezDzCv6:Lkq5AXGIj;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    new-array v12, v8, [Lkq5AXGIj;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lkq5AXGIj;

    array-length v12, v11

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lkq5AXGIj;

    new-instance v12, Lkq5AXGIj;

    invoke-direct {v12, v11}, Lkq5AXGIj;-><init>([Lkq5AXGIj;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v8

    :goto_1
    if-ge v12, v6, :cond_1

    aget-object v13, v7, v12

    check-cast v13, Ln65jxs8Go;

    iget-object v13, v13, Ln65jxs8Go;->ul9uLJUM:Lkq5AXGIj;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    new-array v7, v8, [Lkq5AXGIj;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lkq5AXGIj;

    array-length v11, v7

    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lkq5AXGIj;

    new-instance v11, Lkq5AXGIj;

    invoke-direct {v11, v7}, Lkq5AXGIj;-><init>([Lkq5AXGIj;)V

    new-instance v7, Ln65jxs8Go;

    const-string v11, "system gestures"

    invoke-direct {v7, v11}, Ln65jxs8Go;-><init>(Ljava/lang/String;)V

    sput-object v7, LVQoGGg6wE;->pCMOplmOO:Ln65jxs8Go;

    new-instance v11, Ln65jxs8Go;

    const-string v12, "tappable element"

    invoke-direct {v11, v12}, Ln65jxs8Go;-><init>(Ljava/lang/String;)V

    sput-object v11, LVQoGGg6wE;->ADIKda:Ln65jxs8Go;

    new-instance v12, Ln65jxs8Go;

    const-string v13, "waterfall"

    invoke-direct {v12, v13}, Ln65jxs8Go;-><init>(Ljava/lang/String;)V

    sput-object v12, LVQoGGg6wE;->AAWjF6fH:Ln65jxs8Go;

    const/4 v13, 0x6

    new-array v14, v13, [Lkn8ISw6;

    aput-object v5, v14, v8

    aput-object v4, v14, v9

    aput-object v0, v14, v10

    aput-object v1, v14, v6

    const/4 v15, 0x4

    aput-object v2, v14, v15

    const/16 v16, 0x5

    aput-object v11, v14, v16

    move/from16 v17, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v18, v9

    move v9, v8

    :goto_2
    if-ge v9, v13, :cond_2

    aget-object v19, v14, v9

    move/from16 v20, v10

    move-object/from16 v10, v19

    check-cast v10, Ln65jxs8Go;

    iget-object v10, v10, Ln65jxs8Go;->ezDzCv6:Lkq5AXGIj;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v20

    goto :goto_2

    :cond_2
    move/from16 v20, v10

    new-array v9, v8, [Lkq5AXGIj;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkq5AXGIj;

    array-length v9, v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkq5AXGIj;

    new-instance v9, Lkq5AXGIj;

    invoke-direct {v9, v6}, Lkq5AXGIj;-><init>([Lkq5AXGIj;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v8

    :goto_3
    if-ge v9, v13, :cond_3

    aget-object v10, v14, v9

    check-cast v10, Ln65jxs8Go;

    iget-object v10, v10, Ln65jxs8Go;->ul9uLJUM:Lkq5AXGIj;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    new-array v9, v8, [Lkq5AXGIj;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkq5AXGIj;

    array-length v9, v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkq5AXGIj;

    new-instance v9, Lkq5AXGIj;

    invoke-direct {v9, v6}, Lkq5AXGIj;-><init>([Lkq5AXGIj;)V

    new-array v6, v15, [Lkn8ISw6;

    aput-object v3, v6, v8

    aput-object v7, v6, v18

    aput-object v11, v6, v20

    aput-object v12, v6, v17

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v8

    :goto_4
    if-ge v10, v15, :cond_4

    aget-object v14, v6, v10

    check-cast v14, Ln65jxs8Go;

    iget-object v14, v14, Ln65jxs8Go;->ezDzCv6:Lkq5AXGIj;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
    new-array v10, v8, [Lkq5AXGIj;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lkq5AXGIj;

    array-length v10, v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lkq5AXGIj;

    new-instance v10, Lkq5AXGIj;

    invoke-direct {v10, v9}, Lkq5AXGIj;-><init>([Lkq5AXGIj;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v8

    :goto_5
    if-ge v10, v15, :cond_5

    aget-object v14, v6, v10

    check-cast v14, Ln65jxs8Go;

    iget-object v14, v14, Ln65jxs8Go;->ul9uLJUM:Lkq5AXGIj;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_5
    new-array v6, v8, [Lkq5AXGIj;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkq5AXGIj;

    array-length v9, v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkq5AXGIj;

    new-instance v9, Lkq5AXGIj;

    invoke-direct {v9, v6}, Lkq5AXGIj;-><init>([Lkq5AXGIj;)V

    const/16 v6, 0x9

    new-array v9, v6, [Lkn8ISw6;

    aput-object v5, v9, v8

    aput-object v4, v9, v18

    aput-object v0, v9, v20

    aput-object v2, v9, v17

    aput-object v7, v9, v15

    aput-object v3, v9, v16

    aput-object v11, v9, v13

    const/4 v0, 0x7

    aput-object v1, v9, v0

    const/16 v0, 0x8

    aput-object v12, v9, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v8

    :goto_6
    if-ge v1, v6, :cond_6

    aget-object v2, v9, v1

    check-cast v2, Ln65jxs8Go;

    iget-object v2, v2, Ln65jxs8Go;->ezDzCv6:Lkq5AXGIj;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    new-array v1, v8, [Lkq5AXGIj;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkq5AXGIj;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkq5AXGIj;

    new-instance v1, Lkq5AXGIj;

    invoke-direct {v1, v0}, Lkq5AXGIj;-><init>([Lkq5AXGIj;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v8

    :goto_7
    if-ge v1, v6, :cond_7

    aget-object v2, v9, v1

    check-cast v2, Ln65jxs8Go;

    iget-object v2, v2, Ln65jxs8Go;->ul9uLJUM:Lkq5AXGIj;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_7
    new-array v1, v8, [Lkq5AXGIj;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkq5AXGIj;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkq5AXGIj;

    new-instance v1, Lkq5AXGIj;

    invoke-direct {v1, v0}, Lkq5AXGIj;-><init>([Lkq5AXGIj;)V

    return-void
.end method
