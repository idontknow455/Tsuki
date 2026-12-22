.class public final Lps;
.super Lip;
.source "SourceFile"


# instance fields
.field public final transient ETXmI:Lfu;

.field public final transient LyrUgTu:I

.field public final transient yzolvGg:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfu;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lps;->ETXmI:Lfu;

    iput-object p2, p0, Lps;->yzolvGg:[Ljava/lang/Object;

    iput p3, p0, Lps;->LyrUgTu:I

    return-void
.end method


# virtual methods
.method public final K9OlLG()Lkm;
    .locals 1

    new-instance v0, Lyr;

    invoke-direct {v0, p0}, Lyr;-><init>(Lps;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lps;->ETXmI:Lfu;

    invoke-virtual {p0, v0}, Lfu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lip;->ETXmI()Lkm;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkm;->qLct9R1Ik(I)Lrk;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z([Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lip;->ETXmI()Lkm;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkm;->l844Z([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lps;->LyrUgTu:I

    return p0
.end method
