.class public final Lbt;
.super Lip;
.source "SourceFile"


# instance fields
.field public final transient ETXmI:Lfu;

.field public final transient yzolvGg:Lqt;


# direct methods
.method public constructor <init>(Lfu;Lqt;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lbt;->ETXmI:Lfu;

    iput-object p2, p0, Lbt;->yzolvGg:Lqt;

    return-void
.end method


# virtual methods
.method public final ETXmI()Lkm;
    .locals 0

    iget-object p0, p0, Lbt;->yzolvGg:Lqt;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lbt;->ETXmI:Lfu;

    invoke-virtual {p0, p1}, Lfu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lbt;->yzolvGg:Lqt;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkm;->qLct9R1Ik(I)Lrk;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lbt;->yzolvGg:Lqt;

    invoke-virtual {p0, p1}, Lkm;->l844Z([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lbt;->ETXmI:Lfu;

    iget p0, p0, Lfu;->LyrUgTu:I

    return p0
.end method
