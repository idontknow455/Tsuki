.class public final Ll41;
.super Lb41;
.source "SourceFile"


# instance fields
.field public final transient AAWjF6fH:Lp41;


# direct methods
.method public constructor <init>(Lp41;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ll41;->AAWjF6fH:Lp41;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ll41;->AAWjF6fH:Lp41;

    invoke-virtual {p0, p1}, Lp41;->ezDzCv6(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lk41;

    iget-object p0, p0, Ll41;->AAWjF6fH:Lp41;

    invoke-direct {v0, p0}, Lk41;-><init>(Lp41;)V

    return-object v0
.end method

.method public final l844Z()LYVf3er;
    .locals 1

    new-instance v0, Lk41;

    iget-object p0, p0, Ll41;->AAWjF6fH:Lp41;

    invoke-direct {v0, p0}, Lk41;-><init>(Lp41;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Ll41;->AAWjF6fH:Lp41;

    iget p0, p0, Lp41;->yzolvGg:I

    return p0
.end method

.method public final wZgCypW([Ljava/lang/Object;I)I
    .locals 3

    iget-object p0, p0, Ll41;->AAWjF6fH:Lp41;

    iget-object p0, p0, Lp41;->ETXmI:Lr51;

    iget v0, p0, Lr51;->QVd7WzeM:I

    new-instance v1, Lq51;

    iget-object p0, p0, Lr51;->AAWjF6fH:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Lq51;-><init>([Ljava/lang/Object;II)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lh41;->kYyJL6z(I)Ld41;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lx21;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx21;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb41;

    invoke-virtual {v0, p1, p2}, Lb41;->wZgCypW([Ljava/lang/Object;I)I

    move-result p2

    goto :goto_0

    :cond_0
    return p2
.end method
