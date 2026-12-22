.class public final LkKz4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LhZLQl867K;
.implements LLpfG0;
.implements LhNSQ3YVwM;
.implements LINDktqpx;
.implements LNhu5dH;
.implements LdPByL;
.implements Lzt;
.implements Ly71;
.implements Lr40;
.implements Lqe1;
.implements Lt90;


# static fields
.field public static final ETXmI:Lss1;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lss1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, LkKz4q;->ETXmI:Lss1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LkKz4q;->ADIKda:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LpgcbZE;

    invoke-direct {p1}, LpgcbZE;-><init>()V

    iput-object p1, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, Lkt;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1}, Lkt;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvu2EyTO;

    const/16 v0, 0x10

    new-array v0, v0, [LMKA2OqNGg;

    invoke-direct {p1, v0}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xc -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 86
    iput p1, p0, LkKz4q;->ADIKda:I

    iput-object p3, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LImoVNI;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LkKz4q;->ADIKda:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LVXsn68o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LkKz4q;->ADIKda:I

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    .line 99
    sget-object p1, LkKz4q;->ETXmI:Lss1;

    iput-object p1, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LkKz4q;->ADIKda:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    .line 89
    new-instance v1, LSxV8nZO;

    .line 90
    invoke-direct {v1, p1, v0}, LSxV8nZO;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    .line 91
    iput-object v1, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbd;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LkKz4q;->ADIKda:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LgXtF9NEM;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LkKz4q;->ADIKda:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    .line 85
    new-instance p1, LJgN65q;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LJgN65q;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LhsVucIx;)V
    .locals 4

    const/4 v0, 0x4

    iput v0, p0, LkKz4q;->ADIKda:I

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    .line 102
    new-instance v0, LAcNHaVO;

    invoke-direct {v0, p1}, LAcNHaVO;-><init>(LhsVucIx;)V

    iput-object v0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 104
    sget-object p0, LiyeUN24F;->whjgU:LiyeUN24F;

    if-nez p0, :cond_1

    .line 105
    sget-object p0, LiyeUN24F;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p0

    .line 106
    :try_start_0
    sget-object v0, LiyeUN24F;->whjgU:LiyeUN24F;

    if-nez v0, :cond_0

    .line 107
    new-instance v0, LiyeUN24F;

    .line 108
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 110
    const-class v2, LiyeUN24F;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, LiyeUN24F;->ezDzCv6:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :catchall_0
    :try_start_2
    sput-object v0, LiyeUN24F;->whjgU:LiyeUN24F;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 112
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 113
    :cond_1
    :goto_2
    sget-object p0, LiyeUN24F;->whjgU:LiyeUN24F;

    .line 114
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 76
    iput p2, p0, LkKz4q;->ADIKda:I

    iput-object p1, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 77
    iput p4, p0, LkKz4q;->ADIKda:I

    iput-object p2, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsn0;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LkKz4q;->ADIKda:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Lxi0;

    invoke-direct {p1}, Lxi0;-><init>()V

    iput-object p1, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLjava/security/Provider;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, LkKz4q;->ADIKda:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    return-void

    .line 83
    :cond_0
    const-string p0, "Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([LhZLQl867K;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LkKz4q;->ADIKda:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    .line 94
    new-instance p1, Ljs1;

    const/16 v0, 0x1c

    .line 95
    invoke-direct {p1, v0}, Ljs1;-><init>(I)V

    .line 96
    iput-object p1, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public static LjzdkTaiR(I)Z
    .locals 2

    add-int/lit8 p0, p0, -0x2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static final LyrUgTu(Lhh1;)LkKz4q;
    .locals 15

    sget-object v1, LkpF3wsvz;->kYyJL6z:Ll91;

    invoke-virtual {p0}, Lhh1;->wG8XtF()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lhh1;->wG8XtF()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lhh1;->efpUr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-class v5, Lk91;

    const-class v6, Lh91;

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgh1;

    invoke-virtual {v8}, Lgh1;->efpUr()I

    move-result v12

    const/4 v9, 0x1

    :try_start_0
    invoke-static {v8}, LkKz4q;->v1apS(Lgh1;)LVfGLH9F;

    move-result-object v0

    invoke-virtual {v6, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v6, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_2

    :cond_0
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, Ldc1;->f6rOkeW:Lq20;

    iget-object v10, v10, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    new-instance v10, Lk91;

    invoke-direct {v10, v7}, Lk91;-><init>(I)V

    invoke-virtual {v6, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_2

    :cond_2
    :goto_1
    move-object v10, v2

    :goto_2
    check-cast v10, Lh91;

    if-eqz v10, :cond_3

    invoke-interface {v10, v0}, Lh91;->ezDzCv6(LVfGLH9F;)LL2rF0s4;

    move-result-object v0

    move v14, v7

    :goto_3
    move-object v10, v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v10, "Passed in configuration cannot be used to serialize into proto keyset format."

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_6

    :cond_4
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Ldc1;->f6rOkeW:Lq20;

    iget-object v10, v10, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_5

    :cond_5
    new-instance v10, Lk91;

    invoke-direct {v10, v7}, Lk91;-><init>(I)V

    invoke-virtual {v5, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_6

    :cond_6
    :goto_5
    move-object v10, v2

    :goto_6
    if-eqz v10, :cond_d

    new-instance v0, Lvc1;

    invoke-static {v8}, LkKz4q;->v1apS(Lgh1;)LVfGLH9F;

    move-result-object v10

    invoke-direct {v0, v10}, Lvc1;-><init>(LVfGLH9F;)V

    move v14, v9

    goto :goto_3

    :goto_7
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_7
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ldc1;->f6rOkeW:Lq20;

    iget-object v0, v0, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    new-instance v0, Lk91;

    invoke-direct {v0, v7}, Lk91;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_9
    :goto_8
    move-object v0, v2

    :goto_9
    if-nez v0, :cond_a

    invoke-virtual {v8}, Lgh1;->JDp16()I

    move-result v0

    invoke-static {v0}, LkKz4q;->LjzdkTaiR(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move v5, v9

    goto :goto_a

    :cond_b
    const-string p0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :goto_a
    new-instance v9, Lb91;

    invoke-virtual {v8}, Lgh1;->JDp16()I

    move-result v11

    invoke-virtual {p0}, Lhh1;->nccOKIk2y()I

    move-result v0

    if-ne v12, v0, :cond_c

    move v13, v5

    goto :goto_b

    :cond_c
    move v13, v7

    :goto_b
    invoke-direct/range {v9 .. v14}, Lb91;-><init>(LL2rF0s4;IIZZ)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    throw v0

    :cond_e
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_f
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Ldc1;->f6rOkeW:Lq20;

    iget-object v0, v0, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_10
    new-instance v0, Lk91;

    invoke-direct {v0, v7}, Lk91;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_11
    :goto_c
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_15

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb91;

    iget v4, v3, Lb91;->ezDzCv6:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v3, Lb91;->ul9uLJUM:Z

    or-int/2addr v7, v3

    goto :goto_e

    :cond_12
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x79

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "KeyID "

    const-string v2, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {v1, v0, v4, v2}, Lx81uH1X;->LyrUgTu(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    if-eqz v7, :cond_14

    goto :goto_f

    :cond_14
    const-string p0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :cond_15
    :goto_f
    new-instance v0, LkKz4q;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2, v1}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :cond_16
    const-string p0, "empty keyset"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2
.end method

.method public static UgSSdblux(LMKA2OqNGg;)V
    .locals 10

    iget v0, p0, LMKA2OqNGg;->A05T2PMh:I

    if-lez v0, :cond_b

    iget-object v0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v0, v0, LNLYXu;->ul9uLJUM:LGBHkDJm;

    sget-object v1, LGBHkDJm;->yzolvGg:LGBHkDJm;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, LMKA2OqNGg;->K9OlLG()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LMKA2OqNGg;->VqSO4Lt()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LMKA2OqNGg;->VIhQS3:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, LMKA2OqNGg;->IexGxNR()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, v0, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LWPeoRG;

    iget v1, v0, LWPeoRG;->ETXmI:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, LWC03US;

    if-eqz v6, :cond_2

    check-cast v4, LWC03US;

    invoke-static {v4, v3}, Lts0;->rinpGNjq6(LsBrs9isV1;I)LS5IhT;

    move-result-object v6

    invoke-interface {v4, v6}, LWC03US;->WfEYtijf(LS5IhT;)V

    goto :goto_4

    :cond_2
    iget v6, v4, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v4, LQHaOL;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, LQHaOL;

    iget-object v6, v6, LQHaOL;->kYyJL6z:LWPeoRG;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lvu2EyTO;

    const/16 v8, 0x10

    new-array v8, v8, [LWPeoRG;

    invoke-direct {v5, v8}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {v5, v6}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_2

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v4

    goto :goto_1

    :cond_9
    iget v1, v0, LWPeoRG;->ETXmI:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v2, p0, LMKA2OqNGg;->ABtCvv:Z

    invoke-virtual {p0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    :goto_6
    if-ge v2, p0, :cond_b

    aget-object v1, v0, v2

    check-cast v1, LMKA2OqNGg;

    invoke-static {v1}, LkKz4q;->UgSSdblux(LMKA2OqNGg;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method

.method public static final qLct9R1Ik(Lz30;)LkKz4q;
    .locals 20

    sget-object v0, LkpF3wsvz;->u7AVZt5:Lap;

    move-object/from16 v1, p0

    iget-object v1, v1, Lz30;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Le91;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    instance-of v2, v1, Lwc1;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lwc1;

    iget-object v2, v2, Lwc1;->f6rOkeW:LM1A8Hm7;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    sget-object v2, Ldd1;->whjgU:Ldd1;

    iget-object v2, v2, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud1;

    invoke-virtual {v2, v1}, Lud1;->l844Z(Le91;)LM1A8Hm7;

    move-result-object v2

    :goto_0
    invoke-static {}, Lch1;->YjE2wtb2()Lbh1;

    move-result-object v3

    iget-object v4, v2, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v5, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lch1;

    invoke-virtual {v5, v4}, Lch1;->JDp16(Ljava/lang/String;)V

    iget-object v4, v2, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lpm1;

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v5, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lch1;

    invoke-virtual {v5, v4}, Lch1;->rDKpR1(Lpm1;)V

    iget-object v2, v2, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lg91;

    invoke-static {v2}, LsTjtLM2WD;->VIhQS3(Lg91;)I

    move-result v2

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v4, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lch1;

    invoke-virtual {v4, v2}, Lch1;->j8bBm6Bc(I)V

    invoke-virtual {v3}, Lbn1;->ezDzCv6()Len1;

    move-result-object v2

    check-cast v2, Lch1;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lhm1;->whjgU()[B

    move-result-object v1

    invoke-static {v1}, Lz3JbSK;->O6GpiiET([B)Le91;

    move-result-object v1

    :goto_1
    new-instance v2, LdFMsijD;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LdFMsijD;-><init>(IZ)V

    iget-object v3, v2, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iput-object v0, v2, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, La91;

    invoke-direct {v0, v1}, La91;-><init>(Le91;)V

    sget-object v1, LMxOrvpb7;->vm8bbaTX:LMxOrvpb7;

    iput-object v1, v0, La91;->ezDzCv6:LMxOrvpb7;

    const/4 v5, 0x1

    iput-boolean v5, v0, La91;->f6rOkeW:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, La91;

    iput-boolean v4, v8, La91;->f6rOkeW:Z

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LdFMsijD;->ADIKda:Z

    const/4 v6, 0x0

    if-nez v0, :cond_13

    iput-boolean v5, v2, LdFMsijD;->ADIKda:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_5

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La91;

    iget-object v7, v7, La91;->ezDzCv6:LMxOrvpb7;

    if-ne v7, v1, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La91;

    iget-object v7, v7, La91;->ezDzCv6:LMxOrvpb7;

    if-ne v7, v1, :cond_3

    goto :goto_4

    :cond_3
    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v6

    :cond_4
    :goto_4
    move v7, v8

    goto :goto_3

    :cond_5
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v4

    move-object v9, v6

    :goto_5
    if-ge v10, v8, :cond_10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, La91;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, La91;->whjgU:Le91;

    iget-object v13, v11, La91;->ezDzCv6:LMxOrvpb7;

    if-eqz v13, :cond_f

    if-ne v13, v1, :cond_9

    move v13, v4

    :cond_6
    if-eqz v13, :cond_8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v17, v13

    goto :goto_8

    :cond_8
    :goto_6
    sget v13, Lvd1;->f6rOkeW:I

    move v13, v4

    :goto_7
    if-nez v13, :cond_6

    const/4 v13, 0x4

    invoke-static {v13}, Ltd1;->f6rOkeW(I)[B

    move-result-object v13

    aget-byte v14, v13, v4

    and-int/lit16 v14, v14, 0xff

    aget-byte v15, v13, v5

    and-int/lit16 v15, v15, 0xff

    const/16 v16, 0x2

    aget-byte v4, v13, v16

    and-int/lit16 v4, v4, 0xff

    const/16 v16, 0x3

    aget-byte v13, v13, v16

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v14, v14, 0x18

    shl-int/lit8 v15, v15, 0x10

    or-int/2addr v14, v15

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v14

    or-int/2addr v13, v4

    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    const/16 v17, 0x0

    :goto_8
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v13, v2, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Lap;

    if-eqz v13, :cond_d

    invoke-virtual {v12}, Le91;->f6rOkeW()Z

    move-result v13

    if-eq v5, v13, :cond_a

    move-object v13, v6

    goto :goto_9

    :cond_a
    move-object v13, v4

    :goto_9
    sget-object v14, Lzc1;->whjgU:Lzc1;

    invoke-virtual {v14, v12, v13}, Lzc1;->whjgU(Le91;Ljava/lang/Integer;)LL2rF0s4;

    move-result-object v15

    new-instance v14, Lb91;

    iget-boolean v11, v11, La91;->f6rOkeW:Z

    const/16 v19, 0x0

    const/16 v16, 0x3

    move/from16 v18, v11

    invoke-direct/range {v14 .. v19}, Lb91;-><init>(LL2rF0s4;IIZZ)V

    if-eqz v18, :cond_c

    if-nez v9, :cond_b

    move-object v9, v4

    goto :goto_a

    :cond_b
    const-string v0, "Two primaries were set"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v6

    :cond_c
    :goto_a
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_d
    const-string v0, "Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration."

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v6

    :cond_e
    move/from16 v13, v17

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1f

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Id "

    const-string v3, " is used twice in the keyset"

    invoke-static {v2, v1, v13, v3}, Lx81uH1X;->LyrUgTu(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v0, "No ID was set (with withFixedId or withRandomId)"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v6

    :cond_10
    if-eqz v9, :cond_12

    iget-object v1, v2, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    new-instance v2, LkKz4q;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3, v1}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-class v0, Lxc1;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    return-object v2

    :cond_11
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-object v6

    :cond_12
    const-string v0, "No primary was set"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v6

    :cond_13
    const-string v0, "KeysetHandle.Builder#build must only be called once"

    invoke-static {v0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v6

    :goto_b
    new-instance v2, LFVZOGnye;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1, v0}, LFVZOGnye;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static v1apS(Lgh1;)LVfGLH9F;
    .locals 4

    invoke-virtual {p0}, Lgh1;->efpUr()I

    move-result v0

    invoke-virtual {p0}, Lgh1;->rDKpR1()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lgh1;->nccOKIk2y()Lah1;

    move-result-object v1

    invoke-virtual {v1}, Lah1;->nccOKIk2y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lgh1;->nccOKIk2y()Lah1;

    move-result-object v2

    invoke-virtual {v2}, Lah1;->efpUr()Lpm1;

    move-result-object v2

    invoke-virtual {p0}, Lgh1;->nccOKIk2y()Lah1;

    move-result-object v3

    invoke-virtual {v3}, Lah1;->rDKpR1()I

    move-result v3

    invoke-static {v3}, LsTjtLM2WD;->UhKhm3qDn(I)Lf91;

    move-result-object v3

    invoke-virtual {p0}, Lgh1;->rDKpR1()I

    move-result p0

    invoke-static {p0}, LsTjtLM2WD;->A05T2PMh(I)Lg91;

    move-result-object p0

    invoke-static {v1, v2, v3, p0, v0}, LVfGLH9F;->qLct9R1Ik(Ljava/lang/String;Lpm1;Lf91;Lg91;Ljava/lang/Integer;)LVfGLH9F;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public AAWjF6fH(ZLandroid/content/Context;Ln10;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lre0;

    iget-object p0, p0, Lre0;->whjgU:Ljava/lang/Object;

    check-cast p0, Lvn0;

    invoke-virtual {p0, p1}, Lvn0;->whjgU(Z)V
    :try_end_0
    .catch Lon0; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lvn0;->f6rOkeW:Lrj;

    new-instance p1, LPb4JcqXq;

    invoke-direct {p1, p2}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lrj;->txjLFkfK(LPXDHu;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lon0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Lon0; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lq40;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public ADIKda(LwxsYeFdA7;J)LRmnVUSP;
    .locals 18

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-wide/16 v5, 0x4e20

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lxi0;

    invoke-virtual {v2, v1}, Lxi0;->u7AVZt5(I)V

    iget-object v5, v2, Lxi0;->f6rOkeW:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v5, v6, v1}, LwxsYeFdA7;->kYyJL6z([BII)V

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, -0x1

    move v7, v1

    move-wide v9, v5

    :goto_0
    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v8

    const/4 v11, 0x4

    if-lt v8, v11, :cond_c

    iget-object v8, v2, Lxi0;->f6rOkeW:[B

    iget v12, v2, Lxi0;->whjgU:I

    invoke-static {v12, v8}, LSgkiyX;->ul9uLJUM(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v2, v12}, Lxi0;->lfEweIeJ(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v11}, Lxi0;->lfEweIeJ(I)V

    invoke-static {v2}, Lh;->f6rOkeW(Lxi0;)J

    move-result-wide v14

    cmp-long v1, v14, v5

    if-eqz v1, :cond_4

    iget-object v1, v0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lsn0;

    invoke-virtual {v1, v14, v15}, Lsn0;->ezDzCv6(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v0, v9, v5

    if-nez v0, :cond_1

    new-instance v0, LRmnVUSP;

    const/4 v5, -0x1

    move-wide v1, v14

    invoke-direct/range {v0 .. v5}, LRmnVUSP;-><init>(JJI)V

    return-object v0

    :cond_1
    int-to-long v0, v7

    add-long v8, v3, v0

    new-instance v5, LRmnVUSP;

    const/4 v10, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v5 .. v10}, LRmnVUSP;-><init>(JJI)V

    return-object v5

    :cond_2
    move-wide v7, v14

    const-wide/32 v9, 0x186a0

    add-long v14, v7, v9

    cmp-long v1, v14, p2

    iget v9, v2, Lxi0;->whjgU:I

    if-lez v1, :cond_3

    int-to-long v0, v9

    add-long v8, v3, v0

    new-instance v5, LRmnVUSP;

    const/4 v10, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v5 .. v10}, LRmnVUSP;-><init>(JJI)V

    return-object v5

    :cond_3
    move-wide/from16 v16, v7

    move v7, v9

    move-wide/from16 v9, v16

    :cond_4
    iget v1, v2, Lxi0;->ezDzCv6:I

    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v2, v1}, Lxi0;->JDp16(I)V

    goto/16 :goto_2

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v2, v1}, Lxi0;->JDp16(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v8}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v8

    if-ge v8, v11, :cond_7

    invoke-virtual {v2, v1}, Lxi0;->JDp16(I)V

    goto :goto_2

    :cond_7
    iget-object v8, v2, Lxi0;->f6rOkeW:[B

    iget v14, v2, Lxi0;->whjgU:I

    invoke-static {v14, v8}, LSgkiyX;->ul9uLJUM(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-eq v8, v14, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v11}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lxi0;->jFnKp()I

    move-result v8

    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v14

    if-ge v14, v8, :cond_9

    invoke-virtual {v2, v1}, Lxi0;->JDp16(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v8}, Lxi0;->lfEweIeJ(I)V

    :goto_1
    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v8

    if-lt v8, v11, :cond_b

    iget-object v8, v2, Lxi0;->f6rOkeW:[B

    iget v14, v2, Lxi0;->whjgU:I

    invoke-static {v14, v8}, LSgkiyX;->ul9uLJUM(I[B)I

    move-result v8

    if-eq v8, v13, :cond_b

    const/16 v14, 0x1b9

    if-eq v8, v14, :cond_b

    ushr-int/lit8 v8, v8, 0x8

    if-ne v8, v12, :cond_b

    invoke-virtual {v2, v11}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lxi0;->wG8XtF()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_a

    invoke-virtual {v2, v1}, Lxi0;->JDp16(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Lxi0;->jFnKp()I

    move-result v8

    iget v14, v2, Lxi0;->ezDzCv6:I

    iget v15, v2, Lxi0;->whjgU:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v2, v8}, Lxi0;->JDp16(I)V

    goto :goto_1

    :cond_b
    :goto_2
    iget v1, v2, Lxi0;->whjgU:I

    goto/16 :goto_0

    :cond_c
    cmp-long v0, v9, v5

    if-eqz v0, :cond_d

    int-to-long v0, v1

    add-long v11, v3, v0

    new-instance v8, LRmnVUSP;

    const/4 v13, -0x2

    invoke-direct/range {v8 .. v13}, LRmnVUSP;-><init>(JJI)V

    return-object v8

    :cond_d
    sget-object v0, LRmnVUSP;->ul9uLJUM:LRmnVUSP;

    return-object v0
.end method

.method public ETXmI()Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v6}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public HFMOOd6dn([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    array-length v0, p1

    const/16 v1, 0x400

    if-gt v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [LhZLQl867K;

    const/4 v2, 0x0

    move-object v3, p1

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v4, :cond_2

    aget-object v4, v0, v2

    array-length v5, v3

    if-gt v5, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4, p1}, LhZLQl867K;->HFMOOd6dn([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    array-length p1, v3

    if-le p1, v1, :cond_3

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljs1;

    invoke-virtual {p0, v3}, Ljs1;->HFMOOd6dn([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v3
.end method

.method public K9OlLG()Lb91;
    .locals 3

    iget-object p0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb91;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lb91;->ul9uLJUM:Z

    if-eqz v2, :cond_0

    iget-object p0, v0, Lb91;->whjgU:Lz81;

    sget-object v2, Lz81;->ezDzCv6:Lz81;

    if-ne p0, v2, :cond_1

    return-object v0

    :cond_1
    const-string p0, "Keyset has primary which isn\'t enabled"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Keyset has no valid primary"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1
.end method

.method public O6GpiiET(Lw81;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb91;

    iget-object v3, v3, Lb91;->whjgU:Lz81;

    sget-object v5, Lz81;->ezDzCv6:Lz81;

    if-ne v3, v5, :cond_7

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb91;

    iget-boolean v3, v3, Lb91;->l844Z:Z

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb91;

    iget v3, v3, Lb91;->UgSSdblux:I

    invoke-static {v3}, LkKz4q;->LjzdkTaiR(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb91;

    iget-object p0, p0, Lb91;->f6rOkeW:LL2rF0s4;

    instance-of p1, p0, Lvc1;

    if-eqz p1, :cond_2

    check-cast p0, Lvc1;

    iget-object p0, p0, Lvc1;->yzolvGg:LVfGLH9F;

    iget-object p1, p0, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    iget-object p0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_2
    const-string p0, "(unknown)"

    :goto_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, 0x20

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Key parsing of key with index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and type_url "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed, unable to get primitive"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    sget v2, Lm91;->f6rOkeW:I

    move v2, v1

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    invoke-virtual {p0, v1}, LkKz4q;->VqSO4Lt(I)Lb91;

    move-result-object v3

    iget-object v6, v3, Lb91;->whjgU:Lz81;

    if-ne v6, v5, :cond_5

    iget-boolean v3, v3, Lb91;->ul9uLJUM:Z

    if-eqz v3, :cond_5

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    const-string p0, "keyset contains multiple primary keys"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v4

    :cond_5
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {p1, p0, p2}, Lw81;->ezDzCv6(LkKz4q;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    const-string p0, "keyset must contain at least one ENABLED key"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v4
.end method

.method public QVd7WzeM(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v0, 0x1

    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    invoke-static {v0, v1}, Lef6Xt5S3;->ezDzCv6(ILjava/lang/String;)Lef6Xt5S3;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Lef6Xt5S3;->rj2oTU(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Lef6Xt5S3;->l844Z(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->yzolvGg(LpY2wlgm;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lef6Xt5S3;->ul9uLJUM()V

    return-object p1

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lef6Xt5S3;->ul9uLJUM()V

    throw p1
.end method

.method public VqSO4Lt(I)Lb91;
    .locals 4

    iget-object p0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb91;

    iget v2, v1, Lb91;->UgSSdblux:I

    invoke-static {v2}, LkKz4q;->LjzdkTaiR(I)Z

    move-result v2

    const-string v3, "Keyset-Entry at position "

    if-eqz v2, :cond_1

    iget-boolean v1, v1, Lb91;->l844Z:Z

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb91;

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x30

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, " didn\'t parse correctly"

    invoke-static {v1, v3, p1, p0}, Lx81uH1X;->LyrUgTu(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2a

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, " has wrong status"

    invoke-static {v1, v3, p1, p0}, Lx81uH1X;->LyrUgTu(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid index "

    const-string v2, " for keyset of size "

    invoke-static {p1, p0, v1, v2, v3}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-object v0
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LkKz4q;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lt1;

    iget-object v0, v0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lyo0;

    iget-object v0, v0, Lyo0;->ezDzCv6:Lxo0;

    iget-object p0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lvo0;

    new-instance v1, LkhwFzL;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2, p1}, LkhwFzL;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lwm1;->jjkMY231E(Lh30;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lmn;

    invoke-static {p1}, LqaKvrPKX;->wDcZsq(Ljava/lang/Throwable;)Lq90;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lm6rBuRHqC;->Nz1TwXGk(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, v0, Lq90;->AAWjF6fH:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v1, Lb5;

    iget v0, v0, Lq90;->ADIKda:I

    invoke-direct {v1, p1, v0}, Lb5;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v1}, Lmn;->YaynioL8(Lb5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Ls90;->whjgU()Z

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public ezDzCv6()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LkKz4q;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVEpzW;

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Luv0;

    iget-object p0, p0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LxPgZWIjS;

    iget-object p0, p0, LxPgZWIjS;->AAWjF6fH:Landroid/content/Context;

    check-cast v0, LcqCa4kJ;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.google.android.play.core.assetpacks.AssetPackExtractionService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LnaDfNLY;->whjgU(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "com.google.android.play.core.assetpacks.ExtractionForegroundService"

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LnaDfNLY;->whjgU(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)V

    invoke-static {v0}, LL2rF0s4;->qLct9R1Ik(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LnhEnV;

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, LnhEnV;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAydeUOdMD;

    iget-object v3, v2, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget-object v3, v3, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAydeUOdMD;

    if-nez v4, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    iget v4, v4, LAydeUOdMD;->f6rOkeW:I

    :goto_1
    iget v5, v2, LAydeUOdMD;->f6rOkeW:I

    if-ge v4, v5, :cond_0

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l844Z(Lna0xY48;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LHZG6iE9;

    invoke-interface {p0, p1, p2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public synthetic pCMOplmOO(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iget-object p1, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ln60;

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "messageType"

    const-string p4, "validatorHtmlLoaded"

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "id"

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Ln60;->whjgU:Lb80;

    invoke-virtual {p0, p2}, Lb80;->ul9uLJUM(Ljava/util/Map;)V

    return-void
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LkKz4q;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Lt1;

    iget-object p1, p1, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, Lyo0;

    iget-object p1, p1, Lyo0;->ezDzCv6:Lxo0;

    iget-object p0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lvo0;

    new-instance v0, Lz30;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lz30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lwm1;->jjkMY231E(Lh30;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lmn;

    iget-object p0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lpn;

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    :try_start_0
    sget-object v1, Ltc;->oBrRiE0vj:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ltc;->Oniv55y:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpn;->O6GpiiET:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "binder-call-start"

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-interface {v0, p1, p0}, Lmn;->IBQujCqNK(Landroid/os/ParcelFileDescriptor;Lpn;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lmn;->oBrRiE0vj(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ls90;->whjgU()Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public rj2oTU(Ljava/lang/String;)Ld32;
    .locals 3

    sget-object v0, Ld22;->ETXmI:Loj0;

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    iget-object v0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Lzh;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lzh;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lzk;)V

    invoke-virtual {v1}, Lwm1;->UJwlhs()Lh2YQEP;

    sget-object p0, Ld32;->ADIKda:Ld32;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LkKz4q;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, LkKz4q;->wZgCypW()Lhh1;

    move-result-object p0

    sget v0, Lm91;->f6rOkeW:I

    invoke-static {}, Llh1;->nccOKIk2y()Lih1;

    move-result-object v0

    invoke-virtual {p0}, Lhh1;->nccOKIk2y()I

    move-result v1

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Llh1;

    invoke-virtual {v2, v1}, Llh1;->efpUr(I)V

    invoke-virtual {p0}, Lhh1;->efpUr()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh1;

    invoke-static {}, Lkh1;->nccOKIk2y()Ljh1;

    move-result-object v2

    invoke-virtual {v1}, Lgh1;->nccOKIk2y()Lah1;

    move-result-object v3

    invoke-virtual {v3}, Lah1;->nccOKIk2y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v4, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lkh1;

    invoke-virtual {v4, v3}, Lkh1;->efpUr(Ljava/lang/String;)V

    invoke-virtual {v1}, Lgh1;->JDp16()I

    move-result v3

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v4, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lkh1;

    invoke-virtual {v4, v3}, Lkh1;->YjE2wtb2(I)V

    invoke-virtual {v1}, Lgh1;->rDKpR1()I

    move-result v3

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v4, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lkh1;

    invoke-virtual {v4, v3}, Lkh1;->wDcZsq(I)V

    invoke-virtual {v1}, Lgh1;->efpUr()I

    move-result v1

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v3, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lkh1;

    invoke-virtual {v3, v1}, Lkh1;->wG8XtF(I)V

    invoke-virtual {v2}, Lbn1;->ezDzCv6()Len1;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Llh1;

    invoke-virtual {v2, v1}, Llh1;->wG8XtF(Lkh1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Llh1;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Len1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot get keyset info: key cannot be serialized"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM()Lzm0;
    .locals 0

    .line 12
    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lzm0;

    return-object p0
.end method

.method public ul9uLJUM()V
    .locals 2

    sget-object v0, Lto0;->whjgU:[B

    array-length v1, v0

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lxi0;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lxi0;->nccOKIk2y(I[B)V

    return-void
.end method

.method public wDcZsq(LkYvkGUN;)V
    .locals 9

    const-string v0, ". ErrorDomain = "

    const-string v1, ". ErrorMessage = "

    const-string v2, "failed to loaded mediation ad: ErrorCode = "

    :try_start_0
    iget-object v3, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lek;

    iget-object v3, v3, Lek;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    iget v4, p1, LkYvkGUN;->AAWjF6fH:I

    iget-object v5, p1, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p1, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x2b

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x11

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x10

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iget-object p0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-virtual {p1}, LkYvkGUN;->UgSSdblux()Lq90;

    move-result-object p1

    invoke-interface {p0, p1}, Luj;->aAVitH(Lq90;)V

    invoke-interface {p0, v4, v5}, Luj;->LhNpRwR(ILjava/lang/String;)V

    invoke-interface {p0, v4}, Luj;->JYycKj(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public wZgCypW()Lhh1;
    .locals 9

    iget-object p0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {}, Lhh1;->JDp16()Leh1;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb91;

    iget-object v2, v1, Lb91;->f6rOkeW:LL2rF0s4;

    iget v3, v1, Lb91;->ezDzCv6:I

    iget v4, v1, Lb91;->UgSSdblux:I

    const-class v5, Lh91;

    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    sget-object v6, LkpF3wsvz;->kYyJL6z:Ll91;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_1
    const-class v6, Lk91;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Ldc1;->f6rOkeW:Lq20;

    iget-object v6, v6, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Lk91;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lk91;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_3
    :goto_1
    move-object v5, v7

    :goto_2
    check-cast v5, Lh91;

    if-eqz v5, :cond_6

    invoke-interface {v5, v2}, Lh91;->UgSSdblux(LL2rF0s4;)LVfGLH9F;

    move-result-object v5

    invoke-virtual {v2}, LL2rF0s4;->HyZdy()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "Wrong ID set for key with ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v7

    :cond_5
    :goto_3
    invoke-static {}, Lgh1;->wG8XtF()Lfh1;

    move-result-object v2

    invoke-static {}, Lah1;->wG8XtF()Lzg1;

    move-result-object v6

    iget-object v7, v5, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Lbn1;->whjgU()V

    iget-object v8, v6, Lbn1;->AAWjF6fH:Len1;

    check-cast v8, Lah1;

    invoke-virtual {v8, v7}, Lah1;->wDcZsq(Ljava/lang/String;)V

    iget-object v7, v5, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, Lpm1;

    invoke-virtual {v6}, Lbn1;->whjgU()V

    iget-object v8, v6, Lbn1;->AAWjF6fH:Len1;

    check-cast v8, Lah1;

    invoke-virtual {v8, v7}, Lah1;->JDp16(Lpm1;)V

    iget-object v7, v5, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast v7, Lf91;

    invoke-static {v7}, LsTjtLM2WD;->udFZ2CUi(Lf91;)I

    move-result v7

    invoke-virtual {v6}, Lbn1;->whjgU()V

    iget-object v8, v6, Lbn1;->AAWjF6fH:Len1;

    check-cast v8, Lah1;

    invoke-virtual {v8, v7}, Lah1;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v7, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v7, Lgh1;

    invoke-virtual {v6}, Lbn1;->ezDzCv6()Len1;

    move-result-object v6

    check-cast v6, Lah1;

    invoke-virtual {v7, v6}, Lgh1;->YjE2wtb2(Lah1;)V

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v6, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lgh1;

    invoke-virtual {v6, v4}, Lgh1;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v4, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lgh1;

    invoke-virtual {v4, v3}, Lgh1;->wDcZsq(I)V

    iget-object v4, v5, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Lg91;

    invoke-static {v4}, LsTjtLM2WD;->VIhQS3(Lg91;)I

    move-result v4

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v5, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lgh1;

    invoke-virtual {v5, v4}, Lgh1;->j8bBm6Bc(I)V

    invoke-virtual {v2}, Lbn1;->ezDzCv6()Len1;

    move-result-object v2

    check-cast v2, Lgh1;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v4, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lhh1;

    invoke-virtual {v4, v2}, Lhh1;->lfEweIeJ(Lgh1;)V

    iget-boolean v1, v1, Lb91;->ul9uLJUM:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lhh1;

    invoke-virtual {v1, v3}, Lhh1;->rDKpR1(I)V

    goto/16 :goto_0

    :cond_6
    const-string p0, "Passed in configuration cannot be used to parse and serialize proto keysets."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v7

    :cond_7
    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lhh1;

    return-object p0
.end method

.method public whjgU(I[B)[B
    .locals 2

    const/16 v0, 0x10

    if-gt p1, v0, :cond_1

    iget-object v0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/security/Provider;

    iget-object p0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AESCMAC"

    invoke-static {v1, v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    array-length p2, p0

    if-ne p1, p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "outputLength must not be larger than 16"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public yzolvGg(IJ)V
    .locals 4

    iget-object v0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LnbqLHb;

    if-eqz v1, :cond_1

    iget-wide v1, v1, LnbqLHb;->f6rOkeW:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, p1, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LnbqLHb;

    invoke-direct {v0, p2, p3}, LnbqLHb;-><init>(J)V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
