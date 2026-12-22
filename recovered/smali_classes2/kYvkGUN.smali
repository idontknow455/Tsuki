.class public LkYvkGUN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe1;
.implements La70;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LkYvkGUN;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LkYvkGUN;->AAWjF6fH:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    return-void

    .line 195
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LkYvkGUN;->AAWjF6fH:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LkYvkGUN;->ADIKda:I

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LkYvkGUN;->AAWjF6fH:I

    iput-object p2, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[F)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LkYvkGUN;->ADIKda:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    const/16 p2, 0x10

    move v0, p2

    :goto_0
    mul-int/lit8 v1, p1, 0x2

    if-ge v0, v1, :cond_0

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 197
    :cond_0
    new-array v0, v0, [I

    iput-object v0, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    .line 198
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb2;ILv1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LkYvkGUN;->ADIKda:I

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LkYvkGUN;->AAWjF6fH:I

    iput-object p3, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc62;Lp52;LmhYgwG;I)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LkYvkGUN;->ADIKda:I

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    iput p4, p0, LkYvkGUN;->AAWjF6fH:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x2

    iput v0, p0, LkYvkGUN;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_8

    invoke-static {v1, p1}, LkYvkGUN;->f6rOkeW(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v4

    if-nez v4, :cond_6

    move v4, v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, LahYTF0COw;->JDp16(C)LuDavj664;

    move-result-object v6

    sget-object v7, LuDavj664;->AAWjF6fH:LuDavj664;

    const/4 v8, 0x1

    if-eq v6, v7, :cond_1

    invoke-static {v5}, LahYTF0COw;->JDp16(C)LuDavj664;

    move-result-object v6

    sget-object v7, LuDavj664;->ETXmI:LuDavj664;

    if-eq v6, v7, :cond_1

    invoke-static {v5}, LahYTF0COw;->JDp16(C)LuDavj664;

    move-result-object v6

    sget-object v7, LuDavj664;->QVd7WzeM:LuDavj664;

    if-ne v6, v7, :cond_0

    goto :goto_2

    :cond_0
    move v6, v0

    goto :goto_3

    :cond_1
    :goto_2
    move v6, v8

    :goto_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v9, 0xe01

    if-gt v9, v7, :cond_3

    const/16 v9, 0xe2f

    if-ge v7, v9, :cond_3

    const/16 v7, 0xe33

    if-eq v5, v7, :cond_2

    const/16 v7, 0xe32

    if-ne v5, v7, :cond_3

    if-eqz v4, :cond_3

    :cond_2
    move v7, v8

    goto :goto_4

    :cond_3
    move v7, v0

    :goto_4
    if-nez v6, :cond_4

    if-eqz v7, :cond_6

    :cond_4
    const/16 v6, 0xe4d

    if-ne v5, v6, :cond_5

    move v4, v8

    :cond_5
    invoke-static {v3, p1}, LkYvkGUN;->f6rOkeW(ILjava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_6
    move v4, v1

    :goto_5
    if-ge v4, v3, :cond_7

    iget-object v5, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, [I

    aput v1, v5, v4

    iget-object v5, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v5, [I

    aput v3, v5, v4

    iget-object v5, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v5, [I

    aput v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v2, v2, 0x1

    move v1, v3

    goto :goto_0

    :cond_8
    iput v2, p0, LkYvkGUN;->AAWjF6fH:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, LkYvkGUN;->ADIKda:I

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC1s14E;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LC1s14E;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 172
    invoke-static {v1}, Lm6rBuRHqC;->j8bBm6Bc(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 173
    iput-object p1, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    .line 174
    invoke-virtual {p2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    move-result-object p2

    array-length p2, p2

    const/16 v1, 0x10

    if-lt p2, v1, :cond_1

    .line 175
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_1

    .line 176
    :sswitch_0
    const-string p2, "HMACSHA512"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p1, 0x40

    goto :goto_0

    :sswitch_1
    const-string p2, "HMACSHA384"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p1, 0x30

    goto :goto_0

    :sswitch_2
    const-string p2, "HMACSHA256"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :sswitch_3
    const-string p2, "HMACSHA224"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p1, 0x1c

    goto :goto_0

    :sswitch_4
    const-string p2, "HMACSHA1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p1, 0x14

    .line 177
    :goto_0
    iput p1, p0, LkYvkGUN;->AAWjF6fH:I

    .line 178
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    return-void

    :cond_0
    :goto_1
    const-string p0, "unknown Hmac algorithm: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 179
    new-instance p1, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {p1, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 180
    :cond_1
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "key size too small, need at least 16 bytes"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 181
    :cond_2
    const-string p0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ca99674 -> :sswitch_4
        0x1762408f -> :sswitch_3
        0x176240ee -> :sswitch_2
        0x1762450a -> :sswitch_1
        0x17624bb1 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ltg1;LSyYIMECNS;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, LkYvkGUN;->ADIKda:I

    new-instance v0, Ll10;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p2}, Ll10;-><init>(ILjava/lang/Object;)V

    new-instance p2, LeUIIUBuip;

    const/16 v1, 0x13

    .line 168
    invoke-direct {p2, v1}, LeUIIUBuip;-><init>(I)V

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    const/high16 p1, 0x100000

    iput p1, p0, LkYvkGUN;->AAWjF6fH:I

    return-void
.end method

.method public constructor <init>(Lwz;ILndJKljr9;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LkYvkGUN;->ADIKda:I

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LkYvkGUN;->AAWjF6fH:I

    iput-object p3, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzs;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, LkYvkGUN;->ADIKda:I

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lzs;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    .line 183
    invoke-interface {p1}, Lzs;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 184
    invoke-interface {p1}, Lzs;->tGbU5au()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    .line 185
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 186
    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    .line 187
    invoke-interface {p1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iput v1, p0, LkYvkGUN;->AAWjF6fH:I

    .line 188
    invoke-interface {p1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p0, 0x1

    .line 189
    invoke-interface {p1, p0}, Lzs;->eqTAAq9U7(Z)V

    return-void

    .line 190
    :cond_0
    new-instance p0, Lb51;

    const-string p1, "Could not get the parent of the WebView for an overlay."

    .line 191
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 192
    throw p0
.end method

.method public static final VqSO4Lt(J)V
    .locals 19

    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    const/4 v5, 0x2

    aget-wide v5, v0, v5

    const/4 v7, 0x3

    aget-wide v7, v0, v7

    const/4 v9, 0x4

    aget-wide v9, v0, v9

    const/4 v11, 0x5

    aget-wide v11, v0, v11

    const/4 v13, 0x6

    aget-wide v13, v0, v13

    const/4 v15, 0x7

    aget-wide v15, v0, v15

    move-wide/from16 v17, v3

    not-long v3, v1

    and-long v3, v3, v17

    or-long/2addr v3, v5

    and-long v0, v1, v7

    or-long/2addr v0, v9

    add-long/2addr v3, v0

    sub-long/2addr v3, v11

    add-long/2addr v3, v13

    const-wide/32 v0, 0x1c7062c7

    rem-long/2addr v15, v0

    xor-long v0, v3, v15

    rem-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Le2;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :array_0
    .array-data 8
        0x86fbbe2
        0x1b37c8a2
        0x44085648
        0x3b379caa
        0x60403609
        0xc6f58bedL
        0x187370eb
        0x664f224e
        0x1c7062c7
    .end array-data
.end method

.method public static final f6rOkeW(ILjava/lang/String;)I
    .locals 2

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 p0, p0, 0x2

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public AAWjF6fH()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "Code"

    iget v2, p0, LkYvkGUN;->AAWjF6fH:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "Message"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "Domain"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LkYvkGUN;

    const-string v1, "Cause"

    if-nez p0, :cond_0

    const-string p0, "null"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LkYvkGUN;->AAWjF6fH()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public ADIKda()J
    .locals 19

    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    const/4 v3, 0x1

    aget-wide v3, v0, v3

    const/4 v5, 0x2

    aget-wide v5, v0, v5

    const/4 v7, 0x3

    aget-wide v7, v0, v7

    const/4 v9, 0x4

    aget-wide v9, v0, v9

    const/4 v11, 0x5

    aget-wide v11, v0, v11

    const/4 v13, 0x6

    aget-wide v13, v0, v13

    const/4 v15, 0x7

    aget-wide v15, v0, v15

    move-wide/from16 v17, v3

    not-long v3, v1

    and-long v3, v3, v17

    or-long/2addr v3, v5

    and-long v0, v1, v7

    or-long/2addr v0, v9

    add-long/2addr v3, v0

    sub-long/2addr v3, v11

    add-long/2addr v3, v13

    const-wide/32 v0, 0x6a2342ec

    rem-long/2addr v15, v0

    move-object/from16 v0, p0

    iget v0, v0, LkYvkGUN;->AAWjF6fH:I

    int-to-long v0, v0

    xor-long v2, v3, v15

    mul-long/2addr v0, v2

    return-wide v0

    :array_0
    .array-data 8
        0x1d4ed43b
        0x30ca86e2
        0x47a4c80d
        0x304b07e6
        0x4a25891c
        0xdca15f79L
        0x211012a4
        0x70a64e2a
        0x6a2342ec
    .end array-data
.end method

.method public ETXmI()J
    .locals 4

    :try_start_0
    iget-object v0, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lv1;

    iget-object v1, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lb2;

    iget v2, p0, LkYvkGUN;->AAWjF6fH:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LkYvkGUN;->AAWjF6fH:I

    invoke-interface {v0, v1, v2}, Lv1;->QVd7WzeM(Lb2;I)B

    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p0

    return-wide v0

    :catch_0
    move-exception p0

    new-instance v0, Lf2;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public HFMOOd6dn(J)V
    .locals 20

    move-object/from16 v0, p0

    const/16 v1, 0x9

    new-array v1, v1, [J

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget-wide v2, v1, v2

    const/4 v4, 0x1

    aget-wide v4, v1, v4

    const/4 v6, 0x2

    aget-wide v6, v1, v6

    const/4 v8, 0x3

    aget-wide v8, v1, v8

    const/4 v10, 0x4

    aget-wide v10, v1, v10

    const/4 v12, 0x5

    aget-wide v12, v1, v12

    const/4 v14, 0x6

    aget-wide v14, v1, v14

    const/16 v16, 0x7

    aget-wide v16, v1, v16

    move-wide/from16 v18, v4

    not-long v4, v2

    and-long v4, v4, v18

    or-long/2addr v4, v6

    and-long v1, v2, v8

    or-long/2addr v1, v10

    add-long/2addr v4, v1

    sub-long/2addr v4, v12

    add-long/2addr v4, v14

    const-wide/32 v1, 0x359abfdb

    rem-long v16, v16, v1

    invoke-static/range {p1 .. p2}, LkYvkGUN;->VqSO4Lt(J)V

    xor-long v1, v4, v16

    div-long v1, p1, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_0

    iget-object v3, v0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lb2;

    iget-object v3, v3, Lb2;->f6rOkeW:[B

    array-length v3, v3

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    long-to-int v1, v1

    iput v1, v0, LkYvkGUN;->AAWjF6fH:I

    return-void

    :cond_0
    new-instance v0, Lf2;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :array_0
    .array-data 8
        0x7f8b6605
        0x2b6d0211
        0x2cc25112
        0x53ad0681
        0x70d21df2
        0x10fbc8866L
        0x726b9f7c
        0x6ea607c9
        0x359abfdb
    .end array-data
.end method

.method public K9OlLG(J)Lb2;
    .locals 9

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, LcJndfciT;->QVd7WzeM(IIII)I

    move-result v1

    const v2, 0x2e272b88

    rem-int/2addr v0, v2

    invoke-virtual {p0}, LkYvkGUN;->ADIKda()J

    move-result-wide v2

    add-long/2addr v2, p1

    invoke-static {v2, v3}, LkYvkGUN;->VqSO4Lt(J)V

    iget v2, p0, LkYvkGUN;->AAWjF6fH:I

    int-to-long v3, v2

    iget-object v5, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Lb2;

    iget-object v6, v5, Lb2;->f6rOkeW:[B

    array-length v6, v6

    xor-int/2addr v0, v1

    shr-long/2addr p1, v0

    add-long/2addr p1, v3

    int-to-long v0, v6

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lv1;

    long-to-int p1, p1

    invoke-interface {v0, v5, v2, p1}, Lv1;->yzolvGg(Lb2;II)Lb2;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iput p1, p0, LkYvkGUN;->AAWjF6fH:I

    return-object p2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "CEiv6BFfPnitUE+D"

    invoke-static {p2}, La2;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lf2;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    nop

    :array_0
    .array-data 4
        0x6366b17f
        0x5989c625
        0x475aaf55
        0x1c81602a
        0x251a3b9b
        -0x627f16db
        0x32181957
        0x47b486c9
        0x2e272b88
    .end array-data
.end method

.method public LyrUgTu()J
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v0, v3, :cond_3

    :try_start_0
    iget-object v3, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v3, Lv1;

    iget-object v4, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Lb2;

    iget v5, p0, LkYvkGUN;->AAWjF6fH:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, LkYvkGUN;->AAWjF6fH:I

    invoke-interface {v3, v4, v5}, Lv1;->QVd7WzeM(Lb2;I)B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    const/4 v4, 0x1

    const/16 v5, 0x3f

    if-ne v0, v5, :cond_1

    if-gt v3, v4, :cond_0

    move v0, v5

    goto :goto_1

    :cond_0
    new-instance p0, Ld2;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_1
    :goto_1
    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_2

    ushr-long v3, v1, v4

    const-wide/16 v5, 0x1

    and-long v0, v1, v5

    neg-long v0, v0

    xor-long/2addr v0, v3

    return-wide v0

    :cond_2
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    :cond_3
    new-instance p0, Ld2;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Lf2;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public QVd7WzeM()V
    .locals 2

    iget-object v0, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LkYvkGUN;->AAWjF6fH:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    iget v1, p0, LkYvkGUN;->AAWjF6fH:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LkYvkGUN;->AAWjF6fH:I

    if-nez v1, :cond_1

    iget-object v1, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    iput-object v1, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public UgSSdblux()Lq90;
    .locals 9

    iget-object v0, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LkYvkGUN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget v3, v0, LkYvkGUN;->AAWjF6fH:I

    new-instance v2, Lq90;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lq90;-><init>(ILjava/lang/String;Ljava/lang/String;Lq90;Landroid/os/IBinder;)V

    move-object v7, v2

    :goto_0
    iget v4, p0, LkYvkGUN;->AAWjF6fH:I

    iget-object v0, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    new-instance v3, Lq90;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lq90;-><init>(ILjava/lang/String;Ljava/lang/String;Lq90;Landroid/os/IBinder;)V

    return-object v3
.end method

.method public ezDzCv6(I)I
    .locals 2

    iget-object p0, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [F

    aget v0, p0, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v1, p1, 0x1

    aget v1, p0, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr p0, v1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    const p1, -0x7a143595

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xd

    xor-int/2addr p0, p1

    const p1, -0x3d4d51cb

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    return p0
.end method

.method public l844Z()Landroid/os/Looper;
    .locals 4

    iget-object v0, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LkYvkGUN;->AAWjF6fH:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    if-nez v1, :cond_1

    if-nez v2, :cond_0

    :try_start_1
    const-string v1, "Starting the looper thread."

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "LooperProvider"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, LPtZjJ;

    iget-object v2, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, LPtZjJ;-><init>(Landroid/os/Looper;I)V

    iput-object v1, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    const-string v1, "Looper thread started."

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v1, "Resuming the looper thread"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :cond_1
    const-string v1, "Invalid state: handlerThread should already been initialized."

    invoke-static {v2, v1}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v1, p0, LkYvkGUN;->AAWjF6fH:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LkYvkGUN;->AAWjF6fH:I

    iget-object p0, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public pCMOplmOO(Ljava/lang/Throwable;)V
    .locals 4

    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v0, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lwz;

    const/16 v1, 0x1c

    const-string v2, "BillingClientTesting"

    if-eqz p1, :cond_0

    const/16 p1, 0x66

    sget-object v3, Ll20;->rj2oTU:LBemFWjc;

    invoke-virtual {v0, p1, v1, v3}, Lwz;->BeCsUfuE(IILBemFWjc;)V

    invoke-static {v2}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x5f

    sget-object v3, Ll20;->rj2oTU:LBemFWjc;

    invoke-virtual {v0, p1, v1, v3}, Lwz;->BeCsUfuE(IILBemFWjc;)V

    invoke-static {v2}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LkYvkGUN;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, LkYvkGUN;->AAWjF6fH()Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Error forming toString output."

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM(I)Z
    .locals 0

    iget-object p0, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [I

    aget p0, p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lc62;

    iget-object v0, v0, Lc62;->f6rOkeW:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lw52;

    move-object v1, p1

    check-cast v1, Ld62;

    iget-object p1, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp52;

    iget-object p1, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LmhYgwG;

    iget v6, p0, LkYvkGUN;->AAWjF6fH:I

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v6}, Ld62;->AAWjF6fH(ILw52;Lp52;LmhYgwG;I)V

    return-void
.end method

.method public whjgU(I[B)[B
    .locals 1

    iget v0, p0, LkYvkGUN;->AAWjF6fH:I

    if-gt p1, v0, :cond_0

    iget-object p0, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast p0, LC1s14E;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Mac;

    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Mac;

    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "tag size too big"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public yzolvGg()I
    .locals 5

    :try_start_0
    iget-object v0, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lv1;

    iget-object v1, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lb2;

    iget v2, p0, LkYvkGUN;->AAWjF6fH:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LkYvkGUN;->AAWjF6fH:I

    invoke-interface {v0, v1, v2}, Lv1;->QVd7WzeM(Lb2;I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iget-object v1, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lv1;

    iget-object v2, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lb2;

    iget v3, p0, LkYvkGUN;->AAWjF6fH:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LkYvkGUN;->AAWjF6fH:I

    invoke-interface {v1, v2, v3}, Lv1;->QVd7WzeM(Lb2;I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    iget-object v1, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lv1;

    iget-object v2, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lb2;

    iget v3, p0, LkYvkGUN;->AAWjF6fH:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LkYvkGUN;->AAWjF6fH:I

    invoke-interface {v1, v2, v3}, Lv1;->QVd7WzeM(Lb2;I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    iget-object v1, p0, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lv1;

    iget-object v2, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lb2;

    iget v3, p0, LkYvkGUN;->AAWjF6fH:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LkYvkGUN;->AAWjF6fH:I

    invoke-interface {v1, v2, v3}, Lv1;->QVd7WzeM(Lb2;I)B

    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lf2;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
