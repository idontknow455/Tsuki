.class public final Lkq5AXGIj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Ljava/io/Serializable;

.field public final ezDzCv6:LBlRTkdT;

.field public final synthetic f6rOkeW:I

.field public final l844Z:LBlRTkdT;

.field public final ul9uLJUM:LBlRTkdT;

.field public final whjgU:LBlRTkdT;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lkq5AXGIj;->f6rOkeW:I

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq5AXGIj;->UgSSdblux:Ljava/io/Serializable;

    .line 155
    new-instance p1, LBlRTkdT;

    const/4 v1, 0x0

    .line 156
    invoke-direct {p1, v0, v1}, LBlRTkdT;-><init>(ILHZG6iE9;)V

    .line 157
    iput-object p1, p0, Lkq5AXGIj;->whjgU:LBlRTkdT;

    .line 158
    new-instance p1, LBlRTkdT;

    const/4 v2, 0x0

    .line 159
    invoke-direct {p1, v2, v1}, LBlRTkdT;-><init>(ILHZG6iE9;)V

    .line 160
    iput-object p1, p0, Lkq5AXGIj;->ezDzCv6:LBlRTkdT;

    .line 161
    new-instance p1, LBlRTkdT;

    .line 162
    invoke-direct {p1, v0, v1}, LBlRTkdT;-><init>(ILHZG6iE9;)V

    .line 163
    iput-object p1, p0, Lkq5AXGIj;->ul9uLJUM:LBlRTkdT;

    .line 164
    new-instance p1, LBlRTkdT;

    .line 165
    invoke-direct {p1, v2, v1}, LBlRTkdT;-><init>(ILHZG6iE9;)V

    .line 166
    iput-object p1, p0, Lkq5AXGIj;->l844Z:LBlRTkdT;

    return-void
.end method

.method public constructor <init>([Lkq5AXGIj;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lkq5AXGIj;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq5AXGIj;->UgSSdblux:Ljava/io/Serializable;

    array-length p1, p1

    new-array v1, p1, [LBlRTkdT;

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Lkq5AXGIj;->UgSSdblux:Ljava/io/Serializable;

    check-cast v3, [Lkq5AXGIj;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lkq5AXGIj;->whjgU()LBlRTkdT;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LE8KosR;

    invoke-direct {p1, v1, v0}, LE8KosR;-><init>([LBlRTkdT;I)V

    new-instance v1, LBlRTkdT;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LBlRTkdT;-><init>(ILHZG6iE9;)V

    iput-object v1, p0, Lkq5AXGIj;->whjgU:LBlRTkdT;

    iget-object p1, p0, Lkq5AXGIj;->UgSSdblux:Ljava/io/Serializable;

    check-cast p1, [Lkq5AXGIj;

    array-length p1, p1

    new-array v1, p1, [LBlRTkdT;

    move v3, v0

    :goto_1
    if-ge v3, p1, :cond_1

    iget-object v4, p0, Lkq5AXGIj;->UgSSdblux:Ljava/io/Serializable;

    check-cast v4, [Lkq5AXGIj;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lkq5AXGIj;->ul9uLJUM()LBlRTkdT;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, LBlRTkdT;

    new-instance v3, LQaza7wR;

    invoke-direct {v3, v1, v0}, LQaza7wR;-><init>([LBlRTkdT;I)V

    invoke-direct {p1, v0, v3}, LBlRTkdT;-><init>(ILHZG6iE9;)V

    iput-object p1, p0, Lkq5AXGIj;->ezDzCv6:LBlRTkdT;

    iget-object p1, p0, Lkq5AXGIj;->UgSSdblux:Ljava/io/Serializable;

    check-cast p1, [Lkq5AXGIj;

    array-length p1, p1

    new-array v1, p1, [LBlRTkdT;

    move v3, v0

    :goto_2
    if-ge v3, p1, :cond_2

    iget-object v4, p0, Lkq5AXGIj;->UgSSdblux:Ljava/io/Serializable;

    check-cast v4, [Lkq5AXGIj;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lkq5AXGIj;->ezDzCv6()LBlRTkdT;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, LE8KosR;

    invoke-direct {p1, v1, v2}, LE8KosR;-><init>([LBlRTkdT;I)V

    new-instance v1, LBlRTkdT;

    invoke-direct {v1, v2, p1}, LBlRTkdT;-><init>(ILHZG6iE9;)V

    iput-object v1, p0, Lkq5AXGIj;->ul9uLJUM:LBlRTkdT;

    iget-object p1, p0, Lkq5AXGIj;->UgSSdblux:Ljava/io/Serializable;

    check-cast p1, [Lkq5AXGIj;

    array-length p1, p1

    new-array v1, p1, [LBlRTkdT;

    move v3, v0

    :goto_3
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lkq5AXGIj;->UgSSdblux:Ljava/io/Serializable;

    check-cast v4, [Lkq5AXGIj;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lkq5AXGIj;->f6rOkeW()LBlRTkdT;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance p1, LBlRTkdT;

    new-instance v3, LQaza7wR;

    invoke-direct {v3, v1, v2}, LQaza7wR;-><init>([LBlRTkdT;I)V

    invoke-direct {p1, v0, v3}, LBlRTkdT;-><init>(ILHZG6iE9;)V

    iput-object p1, p0, Lkq5AXGIj;->l844Z:LBlRTkdT;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()LBlRTkdT;
    .locals 1

    iget v0, p0, Lkq5AXGIj;->f6rOkeW:I

    iget-object p0, p0, Lkq5AXGIj;->ul9uLJUM:LBlRTkdT;

    return-object p0
.end method

.method public final f6rOkeW()LBlRTkdT;
    .locals 1

    iget v0, p0, Lkq5AXGIj;->f6rOkeW:I

    iget-object p0, p0, Lkq5AXGIj;->l844Z:LBlRTkdT;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lkq5AXGIj;->f6rOkeW:I

    iget-object p0, p0, Lkq5AXGIj;->UgSSdblux:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectRulers("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, [Lkq5AXGIj;

    const/16 v0, 0x39

    invoke-static {v0, p0}, LvgE25n5N;->rhcemTaC(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM()LBlRTkdT;
    .locals 1

    iget v0, p0, Lkq5AXGIj;->f6rOkeW:I

    iget-object p0, p0, Lkq5AXGIj;->ezDzCv6:LBlRTkdT;

    return-object p0
.end method

.method public final whjgU()LBlRTkdT;
    .locals 1

    iget v0, p0, Lkq5AXGIj;->f6rOkeW:I

    iget-object p0, p0, Lkq5AXGIj;->whjgU:LBlRTkdT;

    return-object p0
.end method
