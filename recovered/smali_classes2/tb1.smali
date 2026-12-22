.class public final Ltb1;
.super LIkXwYNXjC;
.source "SourceFile"


# instance fields
.field public final synthetic QVd7WzeM:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    iput p3, p0, Ltb1;->QVd7WzeM:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length p3, p1

    const/16 v0, 0x20

    if-ne p3, v0, :cond_0

    invoke-static {p1}, Lsb1;->ezDzCv6([B)[I

    move-result-object p1

    iput-object p1, p0, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    iput p2, p0, LIkXwYNXjC;->ADIKda:I

    return-void

    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "The key length in bytes must be 32."

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final lfEweIeJ()I
    .locals 0

    iget p0, p0, Ltb1;->QVd7WzeM:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x18

    return p0

    :pswitch_0
    const/16 p0, 0xc

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rDKpR1(I[I)[I
    .locals 8

    iget v0, p0, Ltb1;->QVd7WzeM:I

    const/4 v1, 0x0

    const/16 v2, 0xd

    const/16 v3, 0xc

    const/16 v4, 0x8

    const/16 v5, 0x10

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    array-length v0, p2

    const/4 v7, 0x6

    if-ne v0, v7, :cond_0

    new-array v1, v5, [I

    iget-object p0, p0, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0, p2}, Lsb1;->ul9uLJUM([I[I)[I

    move-result-object p0

    sget-object v0, Lsb1;->f6rOkeW:[I

    array-length v5, v0

    invoke-static {v0, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v6, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput p1, v1, v3

    aput v6, v1, v2

    const/4 p0, 0x4

    aget p0, p2, p0

    const/16 p1, 0xe

    aput p0, v1, p1

    const/4 p0, 0x5

    aget p0, p2, p0

    const/16 p1, 0xf

    aput p0, v1, p1

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    invoke-static {p1, p0}, LhLre3N;->pCMOplmOO(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_0
    array-length v0, p2

    const/4 v7, 0x3

    if-ne v0, v7, :cond_1

    new-array v1, v5, [I

    iget-object p0, p0, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, [I

    sget-object v0, Lsb1;->f6rOkeW:[I

    array-length v5, v0

    invoke-static {v0, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v6, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput p1, v1, v3

    invoke-static {p2, v6, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    mul-int/lit8 v0, v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    invoke-static {p1, p0}, LhLre3N;->pCMOplmOO(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
