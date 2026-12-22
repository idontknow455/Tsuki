.class public final Lo51;
.super Ln41;
.source "SourceFile"


# instance fields
.field public final transient ETXmI:Lr51;

.field public final transient yzolvGg:Lq51;


# direct methods
.method public constructor <init>(Lr51;Lq51;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lo51;->ETXmI:Lr51;

    iput-object p2, p0, Lo51;->yzolvGg:Lq51;

    return-void
.end method


# virtual methods
.method public final LyrUgTu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lo51;->ETXmI:Lr51;

    invoke-virtual {p0, p1}, Lr51;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p0, p0, Lo51;->yzolvGg:Lq51;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh41;->kYyJL6z(I)Ld41;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z()LYVf3er;
    .locals 1

    iget-object p0, p0, Lo51;->yzolvGg:Lq51;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh41;->kYyJL6z(I)Ld41;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lo51;->ETXmI:Lr51;

    iget p0, p0, Lr51;->QVd7WzeM:I

    return p0
.end method

.method public final wZgCypW([Ljava/lang/Object;I)I
    .locals 0

    iget-object p0, p0, Lo51;->yzolvGg:Lq51;

    invoke-virtual {p0, p1, p2}, Lh41;->wZgCypW([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final yzolvGg()Lh41;
    .locals 0

    iget-object p0, p0, Lo51;->yzolvGg:Lq51;

    return-object p0
.end method
