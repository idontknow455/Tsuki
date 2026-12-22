.class public final Lh7;
.super Ls7;
.source "SourceFile"


# static fields
.field public static final QVd7WzeM:Lqv0;


# instance fields
.field public final AAWjF6fH:LSfPYoFu;

.field public final ADIKda:Landroid/content/Context;

.field public final pCMOplmOO:Ll3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqv0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lqv0;-><init>(I)V

    sput-object v0, Lh7;->QVd7WzeM:Lqv0;

    return-void
.end method

.method public constructor <init>(Lv6;Lp3;ILandroid/content/Context;Ll3;LSfPYoFu;)V
    .locals 7

    const-string v3, "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8="

    const/16 v6, 0x1b

    const-string v2, "5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Ls7;-><init>(Lv6;Ljava/lang/String;Ljava/lang/String;Lp3;II)V

    iput-object p4, v0, Lh7;->ADIKda:Landroid/content/Context;

    iput-object p5, v0, Lh7;->pCMOplmOO:Ll3;

    iput-object p6, v0, Lh7;->AAWjF6fH:LSfPYoFu;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Ll5;
    .locals 5

    sget-object v0, Ltc;->jLEBeR:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lh7;->pCMOplmOO:Ll3;

    if-lez v2, :cond_0

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ll3;->efpUr()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ll3;->efpUr()I

    move-result v0

    :goto_0
    iget-object v1, p0, Ls7;->l844Z:Ljava/lang/reflect/Method;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, ""

    iget-object v4, p0, Lh7;->ADIKda:Landroid/content/Context;

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ll5;

    invoke-direct {v2, v1}, Ll5;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh7;->AAWjF6fH:LSfPYoFu;

    if-eqz p0, :cond_1

    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lo81;

    if-eqz p0, :cond_1

    int-to-long v0, v0

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v3}, Lz61;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    const-string p0, "E"

    :goto_1
    iput-object p0, v2, Ll5;->l844Z:Ljava/lang/String;

    return-object v2
.end method

.method public final f6rOkeW()V
    .locals 9

    iget-object v0, p0, Lh7;->ADIKda:Landroid/content/Context;

    sget-object v1, Lh7;->QVd7WzeM:Lqv0;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lqv0;->rj2oTU(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll5;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object v5, v2, Ll5;->l844Z:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_1
    :goto_0
    move v5, v4

    :goto_1
    if-nez v5, :cond_2

    iget-object v5, v2, Ll5;->l844Z:Ljava/lang/String;

    const-string v6, "E"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v2, v2, Ll5;->l844Z:Ljava/lang/String;

    const-string v5, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_2
    iget-object v2, p0, Lh7;->AAWjF6fH:LSfPYoFu;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lh7;->ezDzCv6()Ll5;

    move-result-object v0

    goto/16 :goto_8

    :cond_3
    iget-object v2, p0, Lh7;->pCMOplmOO:Ll3;

    invoke-virtual {v2}, Ll3;->nccOKIk2y()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ltc;->EqMcJppq:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v7, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    sget-object v7, Ltc;->cOscr:Lqc;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lh7;->whjgU()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v7

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, p0, Ls7;->f6rOkeW:Lv6;

    iget-boolean v8, v5, Lv6;->ETXmI:Z

    if-eqz v8, :cond_b

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    move v8, v3

    goto :goto_4

    :cond_6
    :goto_3
    move v8, v4

    :goto_4
    if-eqz v8, :cond_b

    :try_start_1
    iget-object v6, v5, Lv6;->AAWjF6fH:Lg6;

    if-eqz v6, :cond_7

    iget-object v8, v6, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Lo81;

    goto :goto_5

    :cond_7
    iget-object v8, v5, Lv6;->ADIKda:Ljava/util/concurrent/Future;

    :goto_5
    if-eqz v8, :cond_9

    if-eqz v6, :cond_8

    iget-object v6, v6, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Lo81;

    goto :goto_6

    :cond_8
    iget-object v6, v5, Lv6;->ADIKda:Ljava/util/concurrent/Future;

    :goto_6
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_9
    invoke-virtual {v5}, Lv6;->whjgU()Lg4;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lg4;->RB9Whqf()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v5}, Lg4;->Kw4VCW3()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catch_0
    :cond_a
    move-object v6, v7

    :cond_b
    :goto_7
    :try_start_2
    iget-object v5, p0, Ls7;->l844Z:Ljava/lang/reflect/Method;

    filled-new-array {v0, v2, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ll5;

    invoke-direct {v2, v0}, Ll5;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Ll5;->l844Z:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_c
    move v3, v4

    :cond_d
    if-nez v3, :cond_e

    const-string v3, "E"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_e
    move-object v0, v2

    :goto_8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Ls7;->ul9uLJUM:Lp3;

    monitor-enter p0

    if-eqz v0, :cond_10

    :try_start_3
    iget-object v1, v0, Ll5;->l844Z:Ljava/lang/String;

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v2, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lg4;

    invoke-virtual {v2, v1}, Lg4;->efpUr(Ljava/lang/String;)V

    iget-wide v1, v0, Ll5;->UgSSdblux:J

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v3, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lg4;

    invoke-virtual {v3, v1, v2}, Lg4;->lfEweIeJ(J)V

    iget-object v1, v0, Ll5;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v2, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lg4;

    invoke-virtual {v2, v1}, Lg4;->rDKpR1(Ljava/lang/String;)V

    iget-object v1, v0, Ll5;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v2, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lg4;

    invoke-virtual {v2, v1}, Lg4;->vnhhF08tq(Ljava/lang/String;)V

    iget-object v0, v0, Ll5;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v1, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, v0}, Lg4;->udFZ2CUi(Ljava/lang/String;)V

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_10
    :goto_9
    monitor-exit p0

    return-void

    :goto_a
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_b
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 5

    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    sget-object v1, Ltc;->ntIBe:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LlEaEuxc;->VIhQS3(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v4, "user"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ltc;->hlInMcT9v:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LlEaEuxc;->VIhQS3(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lh7;->ADIKda:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ls7;->f6rOkeW:Lv6;

    iget-object p0, p0, Lv6;->whjgU:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, v3}, LL8WylxF6;->efpUr(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
