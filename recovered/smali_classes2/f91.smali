.class public final Lf91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht0;
.implements Lyt1;


# static fields
.field public static final ETXmI:Lf91;

.field public static final K9OlLG:Lf91;

.field public static final LyrUgTu:Lf91;

.field public static final QVd7WzeM:Lf91;

.field public static final VqSO4Lt:Lf91;

.field public static final qLct9R1Ik:Lf91;

.field public static final rj2oTU:Lf91;

.field public static final wZgCypW:Lf91;

.field public static final yzolvGg:Lf91;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lf91;

    const-string v1, "UNKNOWN_KEYMATERIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf91;->QVd7WzeM:Lf91;

    new-instance v0, Lf91;

    const-string v1, "SYMMETRIC"

    invoke-direct {v0, v1, v2}, Lf91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf91;->ETXmI:Lf91;

    new-instance v0, Lf91;

    const-string v1, "ASYMMETRIC_PRIVATE"

    invoke-direct {v0, v1, v2}, Lf91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf91;->yzolvGg:Lf91;

    new-instance v0, Lf91;

    const-string v1, "ASYMMETRIC_PUBLIC"

    invoke-direct {v0, v1, v2}, Lf91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf91;->LyrUgTu:Lf91;

    new-instance v0, Lf91;

    const-string v1, "REMOTE"

    invoke-direct {v0, v1, v2}, Lf91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf91;->wZgCypW:Lf91;

    new-instance v0, Lf91;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf91;->K9OlLG:Lf91;

    new-instance v0, Lf91;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lf91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf91;->VqSO4Lt:Lf91;

    new-instance v0, Lf91;

    const-string v1, "IEEE_P1363"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lf91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf91;->qLct9R1Ik:Lf91;

    new-instance v0, Lf91;

    const-string v1, "DER"

    invoke-direct {v0, v1, v2}, Lf91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf91;->rj2oTU:Lf91;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf91;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lq6Jrxn;->l844Z:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lf91;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 17
    iput p2, p0, Lf91;->ADIKda:I

    iput-object p1, p0, Lf91;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ezDzCv6(Lxi0;)Lf91;
    .locals 9

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {p0}, Lxi0;->BeCsUfuE()I

    move-result v0

    shr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lxi0;->BeCsUfuE()I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    const/4 v2, 0x5

    const/16 v3, 0xa

    const/4 v4, 0x4

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_3

    const/4 v5, 0x7

    if-eq v1, v5, :cond_3

    const/16 v5, 0x8

    if-ne v1, v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0x9

    if-ne v1, v5, :cond_1

    const-string v5, "dvav"

    goto :goto_1

    :cond_1
    if-ne v1, v3, :cond_2

    const-string v5, "dav1"

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    const-string v5, "dvhe"

    :goto_1
    shl-int/2addr v0, v2

    or-int/2addr p0, v0

    const-string v0, "."

    const-string v2, ".0"

    if-ge v1, v3, :cond_4

    move-object v6, v2

    goto :goto_2

    :cond_4
    move-object v6, v0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ge p0, v3, :cond_5

    move-object v0, v2

    :cond_5
    add-int/2addr v7, v4

    invoke-static {v7, v8, v0}, LcJndfciT;->efpUr(IILjava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lf91;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lf91;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public f6rOkeW()Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    iget-object p0, p0, Lf91;->AAWjF6fH:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance p0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public synthetic pCMOplmOO(Landroid/util/JsonWriter;)V
    .locals 1

    sget-object v0, Ljv1;->whjgU:Ljava/lang/Object;

    const-string v0, "params"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object p0, p0, Lf91;->AAWjF6fH:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "error_description"

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_0
    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lf91;->ADIKda:I

    iget-object v1, p0, Lf91;->AAWjF6fH:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lf91;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
