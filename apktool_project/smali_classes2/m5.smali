.class public final Lm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/pm/PackageManager$OnChecksumsReadyListener;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm5;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm5;->whjgU:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lm5;->f6rOkeW:I

    iput-object p2, p0, Lm5;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChecksumsReady(Ljava/util/List;)V
    .locals 7

    iget v0, p0, Lm5;->f6rOkeW:I

    const-string v1, ""

    const/16 v2, 0x8

    const/4 v3, 0x0

    iget-object p0, p0, Lm5;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzf7veNueC;

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Lzf7veNueC;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LtHwGk9;->UgSSdblux(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v4

    invoke-static {v4}, LtHwGk9;->ezDzCv6(Landroid/content/pm/ApkChecksum;)I

    move-result v5

    if-ne v5, v2, :cond_1

    sget-object p1, Ld61;->UgSSdblux:La61;

    invoke-virtual {p1}, Ld61;->UgSSdblux()Ld61;

    move-result-object p1

    invoke-static {v4}, LtHwGk9;->nATouEU(Landroid/content/pm/ApkChecksum;)[B

    move-result-object v0

    array-length v2, v0

    invoke-virtual {p1, v2, v0}, Ld61;->HFMOOd6dn(I[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzf7veNueC;->f6rOkeW(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    :cond_2
    invoke-virtual {p0, v1}, Lzf7veNueC;->f6rOkeW(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Ll81;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p0, v0}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LtHwGk9;->UgSSdblux(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v5

    invoke-static {v5}, LtHwGk9;->ezDzCv6(Landroid/content/pm/ApkChecksum;)I

    move-result v6

    if-ne v6, v2, :cond_5

    invoke-static {v5}, LtHwGk9;->nATouEU(Landroid/content/pm/ApkChecksum;)[B

    move-result-object p1

    array-length v1, p1

    add-int/2addr v1, v1

    new-array v1, v1, [C

    :goto_3
    array-length v2, p1

    if-ge v3, v2, :cond_4

    aget-byte v2, p1, v3

    and-int/lit16 v4, v2, 0xff

    sget-object v5, LlEaEuxc;->NypfFTf:[C

    ushr-int/lit8 v4, v4, 0x4

    aget-char v4, v5, v4

    add-int v6, v3, v3

    aput-char v4, v1, v6

    and-int/lit8 v2, v2, 0xf

    add-int/lit8 v6, v6, 0x1

    aget-char v2, v5, v2

    aput-char v2, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0, p1}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v0}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    invoke-virtual {p0, v0}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z

    :goto_4
    return-void

    :pswitch_1
    if-nez p1, :cond_7

    check-cast p0, Ll81;

    invoke-virtual {p0, v1}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    if-ge v3, v0, :cond_9

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LtHwGk9;->UgSSdblux(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v4

    invoke-static {v4}, LtHwGk9;->ezDzCv6(Landroid/content/pm/ApkChecksum;)I

    move-result v5

    if-ne v5, v2, :cond_8

    move-object p1, p0

    check-cast p1, Ll81;

    sget-object v0, Ld61;->UgSSdblux:La61;

    invoke-virtual {v0}, Ld61;->UgSSdblux()Ld61;

    move-result-object v0

    invoke-static {v4}, LtHwGk9;->nATouEU(Landroid/content/pm/ApkChecksum;)[B

    move-result-object v2

    array-length v3, v2

    invoke-virtual {v0, v3, v2}, Ld61;->HFMOOd6dn(I[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_2
    :cond_9
    check-cast p0, Ll81;

    invoke-virtual {p0, v1}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
