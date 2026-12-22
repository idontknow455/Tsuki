.class public final Lvb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv81;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final whjgU:[B


# direct methods
.method public constructor <init>(I[B[B)V
    .locals 1

    iput p1, p0, Lvb1;->f6rOkeW:I

    packed-switch p1, :pswitch_data_0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lub1;

    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0, p2}, Lub1;-><init>(I[B)V

    .line 45
    iput-object p1, p0, Lvb1;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, Lvb1;->whjgU:[B

    return-void

    .line 46
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lub1;

    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, v0, p2}, Lub1;-><init>(I[B)V

    .line 48
    iput-object p1, p0, Lvb1;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, Lvb1;->whjgU:[B

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lv81;[B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvb1;->f6rOkeW:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb1;->ezDzCv6:Ljava/lang/Object;

    array-length p1, p2

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "identifier has an invalid length"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iput-object p2, p0, Lvb1;->whjgU:[B

    return-void
.end method

.method public constructor <init>([BLol1;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lvb1;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llb1;->f6rOkeW:LfhuwURNv;

    array-length v0, p1

    invoke-static {v0}, Lb7ZaW2Sr;->LyrUgTu(I)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lvb1;->ezDzCv6:Ljava/lang/Object;

    invoke-virtual {p2}, Lol1;->whjgU()[B

    move-result-object p1

    iput-object p1, p0, Lvb1;->whjgU:[B

    return-void

    :cond_0
    const-string p0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public ezDzCv6([B[B)[B
    .locals 3

    array-length v0, p1

    const/16 v1, 0x28

    if-lt v0, v1, :cond_0

    const/16 v1, 0x18

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v0, v0, -0x18

    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p0, p0, Lvb1;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lub1;

    invoke-virtual {p0, p1, v2, p2}, LDRR6J;->AAWjF6fH(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ciphertext too short"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f6rOkeW([B[B)[B
    .locals 3

    array-length v0, p1

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/16 v1, 0xc

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v0, v0, -0xc

    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p0, p0, Lvb1;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lub1;

    invoke-virtual {p0, p1, v2, p2}, LDRR6J;->AAWjF6fH(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "ciphertext too short"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU([B[B)[B
    .locals 6

    iget v0, p0, Lvb1;->f6rOkeW:I

    iget-object v1, p0, Lvb1;->ezDzCv6:Ljava/lang/Object;

    const-string v2, "Decryption failed (OutputPrefix mismatch)."

    iget-object v3, p0, Lvb1;->whjgU:[B

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    array-length v0, v3

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lvb1;->ezDzCv6([B[B)[B

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {v3, p1}, Lvd1;->f6rOkeW([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lvb1;->ezDzCv6([B[B)[B

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    :goto_0
    return-object v4

    :pswitch_0
    array-length v0, v3

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lvb1;->f6rOkeW([B[B)[B

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v3, p1}, Lvd1;->f6rOkeW([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lvb1;->f6rOkeW([B[B)[B

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    :goto_1
    return-object v4

    :pswitch_1
    if-eqz p1, :cond_7

    array-length p0, p1

    array-length v0, v3

    add-int/lit8 v5, v0, 0x1c

    if-lt p0, v5, :cond_6

    invoke-static {v3, p1}, Lvd1;->f6rOkeW([B[B)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v2, Llb1;->f6rOkeW:LfhuwURNv;

    const-string v2, "java.vendor"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "The Android Project"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v3, 0x80

    const/16 v4, 0xc

    invoke-direct {v2, v3, p1, v0, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    check-cast v1, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v3, Llb1;->f6rOkeW:LfhuwURNv;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/crypto/Cipher;

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_4

    array-length v1, p2

    if-eqz v1, :cond_4

    invoke-virtual {v3, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_4
    add-int/lit8 p2, v0, 0xc

    sub-int/2addr p0, v0

    add-int/lit8 p0, p0, -0xc

    invoke-virtual {v3, p1, p2, p0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v2}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p0, "ciphertext too short"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string p0, "ciphertext is null"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    :goto_2
    return-object v4

    :pswitch_2
    check-cast v1, Lv81;

    array-length p0, v3

    if-nez p0, :cond_8

    invoke-interface {v1, p1, p2}, Lv81;->whjgU([B[B)[B

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-static {v3, p1}, Lvd1;->f6rOkeW([B[B)Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 p0, 0x5

    array-length v0, p1

    invoke-static {p1, p0, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-interface {v1, p0, p2}, Lv81;->whjgU([B[B)[B

    move-result-object v4

    goto :goto_3

    :cond_9
    const-string p0, "wrong prefix"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
