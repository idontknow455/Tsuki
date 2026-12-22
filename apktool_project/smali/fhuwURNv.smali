.class public final LfhuwURNv;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LfhuwURNv;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    iget p0, p0, LfhuwURNv;->f6rOkeW:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :try_start_0
    sget-object p0, Lgl1;->whjgU:Lgl1;

    const-string v1, "AES/CTR/NOPADDING"

    iget-object p0, p0, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {p0, v1}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    :goto_0
    return-object v0

    :pswitch_0
    :try_start_1
    sget-object p0, Lgl1;->whjgU:Lgl1;

    const-string v1, "AES/CTR/NoPadding"

    iget-object p0, p0, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {p0, v1}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, p0

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    :goto_1
    return-object v0

    :pswitch_1
    :try_start_2
    sget-object p0, Lgl1;->whjgU:Lgl1;

    const-string v1, "AES/ECB/NoPadding"

    iget-object p0, p0, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {p0, v1}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v0, p0

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {p0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    :goto_2
    return-object v0

    :pswitch_2
    invoke-static {}, LlEaEuxc;->A05T2PMh()Ljava/security/Provider;

    move-result-object p0

    const-string v1, "SHA1PRNG"

    if-eqz p0, :cond_0

    :try_start_3
    invoke-static {v1, p0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    move-result-object p0
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    :cond_0
    :try_start_4
    const-string p0, "org.conscrypt.Conscrypt"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v2, "newProvider"

    invoke-virtual {p0, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/Provider;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v0, p0

    :catchall_0
    if-eqz v0, :cond_1

    :try_start_5
    invoke-static {v1, v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    move-result-object p0
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    :cond_1
    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    :goto_3
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    return-object p0

    :pswitch_3
    :try_start_6
    sget-object p0, Lgl1;->whjgU:Lgl1;

    const-string v1, "AES/GCM-SIV/NoPadding"

    iget-object p0, p0, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {p0, v1}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;

    invoke-static {p0}, Lnb1;->f6rOkeW(Ljavax/crypto/Cipher;)Z

    move-result v1
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_5

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    move-object v0, p0

    goto :goto_4

    :catch_5
    move-exception p0

    invoke-static {p0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    :goto_4
    return-object v0

    :pswitch_4
    :try_start_7
    sget-object p0, Lgl1;->whjgU:Lgl1;

    const-string v1, "AES/GCM/NoPadding"

    iget-object p0, p0, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {p0, v1}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_6

    move-object v0, p0

    goto :goto_5

    :catch_6
    move-exception p0

    invoke-static {p0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    :goto_5
    return-object v0

    :pswitch_5
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    const/16 p0, 0x20

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, LpuijAQLyF;

    invoke-direct {p0}, LpuijAQLyF;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, LXAZyRP;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LNah0nt;->kYyJL6z(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LXAZyRP;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    iget-object v0, p0, LXAZyRP;->rGxYDgGQl:LlcJCxw9yq;

    invoke-static {p0, v0}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v0

    goto :goto_6

    :cond_3
    const-string p0, "no Looper on this thread"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
