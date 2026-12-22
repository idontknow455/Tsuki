.class public final LbVWC7MU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:[I

.field public final HFMOOd6dn:[I

.field public final QVd7WzeM:I

.field public final UgSSdblux:I

.field public final ezDzCv6:[I

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final pCMOplmOO:I

.field public final ul9uLJUM:[I

.field public final whjgU:LkYvkGUN;


# direct methods
.method public constructor <init>(Ljava/lang/String;[I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iput v3, v0, LbVWC7MU;->f6rOkeW:I

    new-instance v4, LkYvkGUN;

    invoke-direct {v4, v1}, LkYvkGUN;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, LbVWC7MU;->whjgU:LkYvkGUN;

    new-array v4, v3, [I

    iput-object v4, v0, LbVWC7MU;->ezDzCv6:[I

    new-array v4, v3, [I

    iput-object v4, v0, LbVWC7MU;->ul9uLJUM:[I

    new-array v4, v3, [I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, -0x1

    if-ge v6, v3, :cond_0

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, v0, LbVWC7MU;->HFMOOd6dn:[I

    iget v3, v0, LbVWC7MU;->f6rOkeW:I

    new-array v4, v3, [I

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_1

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iput-object v4, v0, LbVWC7MU;->ADIKda:[I

    move v3, v5

    move v4, v3

    move v6, v4

    move v8, v6

    move v9, v8

    move v10, v9

    :goto_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/16 v12, 0xa

    const/4 v13, 0x1

    if-ge v3, v11, :cond_7

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    add-int/lit8 v14, v8, 0x1

    if-eqz v2, :cond_3

    :goto_3
    array-length v15, v2

    if-ge v9, v15, :cond_2

    aget v15, v2, v9

    if-ge v15, v8, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    array-length v15, v2

    if-ge v9, v15, :cond_3

    aget v15, v2, v9

    if-ne v15, v8, :cond_3

    if-lez v8, :cond_3

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v9, v9, 0x1

    :cond_3
    invoke-static {v11}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v15

    if-eqz v15, :cond_4

    if-eqz v10, :cond_5

    add-int/lit8 v4, v4, 0x1

    move v10, v5

    goto :goto_4

    :cond_4
    move v10, v13

    :cond_5
    :goto_4
    iget-object v13, v0, LbVWC7MU;->ezDzCv6:[I

    aput v4, v13, v8

    iget-object v13, v0, LbVWC7MU;->ul9uLJUM:[I

    aput v6, v13, v8

    if-ne v11, v12, :cond_6

    add-int/lit8 v6, v6, 0x1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    move v8, v14

    goto :goto_2

    :cond_7
    add-int/2addr v4, v13

    iput v4, v0, LbVWC7MU;->l844Z:I

    add-int/2addr v6, v13

    iput v6, v0, LbVWC7MU;->UgSSdblux:I

    move v2, v5

    move v3, v2

    move v4, v3

    :goto_5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_a

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    add-int/lit8 v8, v4, 0x1

    iget-object v9, v0, LbVWC7MU;->whjgU:LkYvkGUN;

    invoke-virtual {v9, v4}, LkYvkGUN;->ul9uLJUM(I)Z

    move-result v9

    if-eqz v9, :cond_9

    if-eq v6, v12, :cond_8

    const/16 v9, 0xd

    if-eq v6, v9, :cond_8

    iget-object v9, v0, LbVWC7MU;->HFMOOd6dn:[I

    add-int/lit8 v10, v2, 0x1

    aput v2, v9, v4

    move v2, v10

    :cond_8
    invoke-static {v6}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v0, LbVWC7MU;->ADIKda:[I

    add-int/lit8 v7, v3, 0x1

    aput v3, v6, v4

    iget-object v3, v0, LbVWC7MU;->ezDzCv6:[I

    aget v3, v3, v4

    move/from16 v16, v7

    move v7, v3

    move/from16 v3, v16

    :cond_9
    add-int/lit8 v5, v5, 0x1

    move v4, v8

    goto :goto_5

    :cond_a
    iput v2, v0, LbVWC7MU;->pCMOplmOO:I

    iput v3, v0, LbVWC7MU;->AAWjF6fH:I

    add-int/2addr v7, v13

    iput v7, v0, LbVWC7MU;->QVd7WzeM:I

    return-void
.end method
