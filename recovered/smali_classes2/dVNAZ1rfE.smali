.class public final LdVNAZ1rfE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La70;
.implements Lga0;


# instance fields
.field public AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LdVNAZ1rfE;->ADIKda:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LdVNAZ1rfE;->AAWjF6fH:J

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, LgYOzq72AO;->AAWjF6fH:LgYOzq72AO;

    if-nez p1, :cond_0

    sget-object p1, LvsGwyF;->whjgU:Ljava/util/regex/Pattern;

    new-instance p1, LgYOzq72AO;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LgYOzq72AO;-><init>(I)V

    sput-object p1, LgYOzq72AO;->AAWjF6fH:LgYOzq72AO;

    :cond_0
    sget-object p1, LgYOzq72AO;->AAWjF6fH:LgYOzq72AO;

    sget-object v0, LvsGwyF;->ezDzCv6:LvsGwyF;

    if-nez v0, :cond_1

    new-instance v0, LvsGwyF;

    invoke-direct {v0, p1}, LvsGwyF;-><init>(LgYOzq72AO;)V

    sput-object v0, LvsGwyF;->ezDzCv6:LvsGwyF;

    :cond_1
    sget-object p1, LvsGwyF;->ezDzCv6:LvsGwyF;

    iput-object p1, p0, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILjava/net/URL;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LdVNAZ1rfE;->ADIKda:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput p1, p0, LdVNAZ1rfE;->QVd7WzeM:I

    .line 58
    iput-object p2, p0, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    .line 59
    iput-wide p3, p0, LdVNAZ1rfE;->AAWjF6fH:J

    return-void
.end method

.method public synthetic constructor <init>(LlhSkwg5;JI)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LdVNAZ1rfE;->ADIKda:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    iput-wide p2, p0, LdVNAZ1rfE;->AAWjF6fH:J

    iput p4, p0, LdVNAZ1rfE;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(Lty1;IJJ)V
    .locals 0

    const/4 p5, 0x4

    iput p5, p0, LdVNAZ1rfE;->ADIKda:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LdVNAZ1rfE;->QVd7WzeM:I

    iput-wide p3, p0, LdVNAZ1rfE;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public declared-synchronized ezDzCv6(I)V
    .locals 6

    monitor-enter p0

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    const/16 v0, 0x12c

    if-lt p1, v0, :cond_4

    :cond_0
    const/16 v0, 0x191

    if-eq p1, v0, :cond_4

    const/16 v0, 0x194

    if-ne p1, v0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    iget v0, p0, LdVNAZ1rfE;->QVd7WzeM:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LdVNAZ1rfE;->QVd7WzeM:I

    monitor-enter p0

    const/16 v0, 0x1ad

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1f4

    if-lt p1, v0, :cond_2

    const/16 v0, 0x258

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v0, 0x5265c00

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    iget p1, p0, LdVNAZ1rfE;->QVd7WzeM:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget-object p1, p0, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    check-cast p1, LvsGwyF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    double-to-long v2, v2

    long-to-double v2, v2

    add-double/2addr v0, v2

    const-wide v2, 0x413b774000000000L    # 1800000.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    double-to-long v0, v0

    :try_start_2
    monitor-exit p0

    :goto_1
    iget-object p1, p0, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    check-cast p1, LvsGwyF;

    iget-object p1, p1, LvsGwyF;->f6rOkeW:LgYOzq72AO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, LdVNAZ1rfE;->AAWjF6fH:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_4
    :goto_2
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 p1, 0x0

    :try_start_5
    iput p1, p0, LdVNAZ1rfE;->QVd7WzeM:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p1

    :goto_3
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1
.end method

.method public declared-synchronized f6rOkeW()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LdVNAZ1rfE;->QVd7WzeM:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    check-cast v0, LvsGwyF;

    iget-object v0, v0, LvsGwyF;->f6rOkeW:LgYOzq72AO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LdVNAZ1rfE;->AAWjF6fH:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public wZgCypW(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LdVNAZ1rfE;->ADIKda:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwy1;

    iget-object v2, v0, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lty1;

    iget v3, v0, LdVNAZ1rfE;->QVd7WzeM:I

    iget-wide v4, v0, LdVNAZ1rfE;->AAWjF6fH:J

    invoke-interface {v1, v2, v3, v4, v5}, Lwy1;->pCMOplmOO(Lty1;IJ)V

    return-void

    :pswitch_0
    iget-object v1, v0, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    check-cast v1, LlhSkwg5;

    iget-wide v2, v0, LdVNAZ1rfE;->AAWjF6fH:J

    iget v0, v0, LdVNAZ1rfE;->QVd7WzeM:I

    move-object/from16 v4, p1

    check-cast v4, Ljc66USgmO;

    iget-object v5, v1, LlhSkwg5;->pCMOplmOO:Li42;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Ljc66USgmO;->f6rOkeW:Lh41;

    iget-wide v6, v4, Ljc66USgmO;->ezDzCv6:J

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lh41;->kYyJL6z(I)Ld41;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Lx21;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v5}, Lx21;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmy;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v10, Lmy;->f6rOkeW:Ljava/lang/CharSequence;

    if-eqz v13, :cond_4

    sget-object v14, Lmy;->VqSO4Lt:Ljava/lang/String;

    invoke-virtual {v12, v14, v13}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    instance-of v14, v13, Landroid/text/Spanned;

    if-eqz v14, :cond_4

    check-cast v13, Landroid/text/Spanned;

    sget-object v14, Ld00;->f6rOkeW:Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v15

    const-class v11, Ls00;

    invoke-interface {v13, v9, v15, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ls00;

    array-length v15, v11

    :goto_1
    if-ge v9, v15, :cond_0

    move/from16 v16, v0

    aget-object v0, v11, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Ls00;->ezDzCv6:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v0, Ls00;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ls00;->ul9uLJUM:Ljava/lang/String;

    iget v5, v0, Ls00;->whjgU:I

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static {v13, v0, v3, v2}, Ld00;->f6rOkeW(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v16

    move-wide/from16 v2, v17

    move-object/from16 v5, v19

    goto :goto_1

    :cond_0
    move/from16 v16, v0

    move-wide/from16 v17, v2

    move-object/from16 v19, v5

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Ls10;

    const/4 v3, 0x0

    invoke-interface {v13, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls10;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    sget-object v11, Ls10;->ul9uLJUM:Ljava/lang/String;

    iget v15, v5, Ls10;->f6rOkeW:I

    invoke-virtual {v9, v11, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v11, Ls10;->l844Z:Ljava/lang/String;

    iget v15, v5, Ls10;->whjgU:I

    invoke-virtual {v9, v11, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v11, Ls10;->UgSSdblux:Ljava/lang/String;

    iget v15, v5, Ls10;->ezDzCv6:I

    invoke-virtual {v9, v11, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v11, 0x2

    invoke-static {v13, v5, v11, v9}, Ld00;->f6rOkeW(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Li00;

    const/4 v3, 0x0

    invoke-interface {v13, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li00;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_2

    aget-object v5, v0, v3

    const/4 v9, 0x3

    const/4 v11, 0x0

    invoke-static {v13, v5, v9, v11}, Ld00;->f6rOkeW(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Ld20;

    const/4 v3, 0x0

    invoke-interface {v13, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld20;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_3

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    sget-object v11, Ld20;->whjgU:Ljava/lang/String;

    iget-object v15, v5, Ld20;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v9, v11, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-static {v13, v5, v11, v9}, Ld00;->f6rOkeW(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lmy;->qLct9R1Ik:Ljava/lang/String;

    invoke-virtual {v12, v0, v14}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_4
    move/from16 v16, v0

    move-wide/from16 v17, v2

    move-object/from16 v19, v5

    :cond_5
    :goto_5
    iget-object v0, v10, Lmy;->whjgU:Landroid/text/Layout$Alignment;

    sget-object v2, Lmy;->rj2oTU:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v10, Lmy;->ezDzCv6:Landroid/text/Layout$Alignment;

    sget-object v2, Lmy;->rGxYDgGQl:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget v0, v10, Lmy;->l844Z:F

    sget-object v2, Lmy;->v1apS:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v10, Lmy;->UgSSdblux:I

    sget-object v2, Lmy;->LjzdkTaiR:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v10, Lmy;->HFMOOd6dn:I

    sget-object v2, Lmy;->kYyJL6z:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v10, Lmy;->pCMOplmOO:F

    sget-object v2, Lmy;->u7AVZt5:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v10, Lmy;->ADIKda:I

    sget-object v2, Lmy;->nccOKIk2y:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v10, Lmy;->ETXmI:I

    sget-object v2, Lmy;->efpUr:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v10, Lmy;->yzolvGg:F

    sget-object v2, Lmy;->wG8XtF:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v10, Lmy;->AAWjF6fH:F

    sget-object v2, Lmy;->YjE2wtb2:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v10, Lmy;->QVd7WzeM:F

    sget-object v2, Lmy;->wDcZsq:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v0, Lmy;->rDKpR1:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lmy;->JDp16:Ljava/lang/String;

    const/high16 v2, -0x1000000

    invoke-virtual {v12, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v10, Lmy;->LyrUgTu:I

    sget-object v2, Lmy;->lfEweIeJ:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v10, Lmy;->wZgCypW:F

    sget-object v2, Lmy;->j8bBm6Bc:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v0, v10, Lmy;->K9OlLG:I

    sget-object v2, Lmy;->Nz1TwXGk:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v10, Lmy;->ul9uLJUM:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    sget-object v0, Lmy;->O6GpiiET:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v12, v0, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v5

    move/from16 v0, v16

    move-wide/from16 v2, v17

    move-object/from16 v5, v19

    goto/16 :goto_0

    :cond_7
    move/from16 v16, v0

    move-wide/from16 v17, v2

    move v5, v9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "c"

    invoke-virtual {v0, v2, v8}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "d"

    invoke-virtual {v0, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    iget-object v2, v1, LlhSkwg5;->ezDzCv6:Lxi0;

    array-length v10, v0

    invoke-virtual {v2, v10, v0}, Lxi0;->nccOKIk2y(I[B)V

    iget-object v6, v1, LlhSkwg5;->f6rOkeW:LY9v3dfF5;

    invoke-interface {v6, v10, v2}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget-wide v2, v4, Ljc66USgmO;->whjgU:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v7

    iget-object v1, v1, LlhSkwg5;->pCMOplmOO:Li42;

    const-wide v7, 0x7fffffffffffffffL

    if-nez v0, :cond_9

    iget-wide v0, v1, Li42;->rGxYDgGQl:J

    cmp-long v0, v0, v7

    if-nez v0, :cond_8

    const/4 v9, 0x1

    goto :goto_7

    :cond_8
    move v9, v5

    :goto_7
    invoke-static {v9}, LATPsxy9L;->QsFrG(Z)V

    move-wide/from16 v7, v17

    :goto_8
    const/4 v3, 0x1

    goto :goto_a

    :cond_9
    iget-wide v0, v1, Li42;->rGxYDgGQl:J

    cmp-long v4, v0, v7

    if-nez v4, :cond_a

    add-long v2, v17, v2

    :goto_9
    move-wide v7, v2

    goto :goto_8

    :cond_a
    add-long/2addr v2, v0

    goto :goto_9

    :goto_a
    or-int/lit8 v9, v16, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU(JLjava/lang/Long;)Ljava/lang/Long;
    .locals 5

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LdVNAZ1rfE;->AAWjF6fH:J

    iput-object v0, p0, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LdVNAZ1rfE;->QVd7WzeM:I

    return-object v0

    :cond_0
    iget-wide v1, p0, LdVNAZ1rfE;->AAWjF6fH:J

    cmp-long v1, p1, v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    iput-wide p1, p0, LdVNAZ1rfE;->AAWjF6fH:J

    iget-object p1, p0, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v3, 0x1e

    cmp-long p1, v1, v3

    if-gtz p1, :cond_2

    iget p1, p0, LdVNAZ1rfE;->QVd7WzeM:I

    add-int/2addr p2, p1

    :cond_2
    iput p2, p0, LdVNAZ1rfE;->QVd7WzeM:I

    iput-object p3, p0, LdVNAZ1rfE;->ETXmI:Ljava/lang/Object;

    const/4 p0, 0x3

    if-lt p2, p0, :cond_3

    return-object p3

    :cond_3
    :goto_0
    return-object v0
.end method
