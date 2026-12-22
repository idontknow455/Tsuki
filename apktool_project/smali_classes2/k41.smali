.class public final Lk41;
.super LYVf3er;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ld41;

.field public QVd7WzeM:LYVf3er;


# direct methods
.method public constructor <init>(Lp41;)V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LYVf3er;-><init>(I)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lp41;->ETXmI:Lr51;

    iget v0, p1, Lr51;->QVd7WzeM:I

    new-instance v1, Lq51;

    iget-object p1, p1, Lr51;->AAWjF6fH:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Lq51;-><init>([Ljava/lang/Object;II)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lh41;->kYyJL6z(I)Ld41;

    move-result-object p1

    iput-object p1, p0, Lk41;->AAWjF6fH:Ld41;

    sget-object p1, Lr41;->yzolvGg:Lr41;

    iput-object p1, p0, Lk41;->QVd7WzeM:LYVf3er;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lk41;->QVd7WzeM:LYVf3er;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lk41;->AAWjF6fH:Ld41;

    invoke-virtual {p0}, Lx21;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk41;->QVd7WzeM:LYVf3er;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk41;->AAWjF6fH:Ld41;

    invoke-virtual {v0}, Lx21;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb41;

    invoke-virtual {v0}, Lb41;->l844Z()LYVf3er;

    move-result-object v0

    iput-object v0, p0, Lk41;->QVd7WzeM:LYVf3er;

    :cond_0
    iget-object p0, p0, Lk41;->QVd7WzeM:LYVf3er;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
