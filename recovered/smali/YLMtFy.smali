.class public final LYLMtFy;
.super LvwHbJsYu;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Landroid/graphics/PathIterator;

.field public final ul9uLJUM:Landroidx/graphics/path/ConicConverter;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;I)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, LvwHbJsYu;-><init>(Landroid/graphics/Path;I)V

    invoke-virtual {p1}, Landroid/graphics/Path;->getPathIterator()Landroid/graphics/PathIterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LYLMtFy;->ezDzCv6:Landroid/graphics/PathIterator;

    new-instance p1, Landroidx/graphics/path/ConicConverter;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x82

    new-array p2, p2, [F

    iput-object p2, p1, Landroidx/graphics/path/ConicConverter;->ezDzCv6:[F

    iput-object p1, p0, LYLMtFy;->ul9uLJUM:Landroidx/graphics/path/ConicConverter;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 0

    iget-object p0, p0, LYLMtFy;->ezDzCv6:Landroid/graphics/PathIterator;

    invoke-virtual {p0}, Landroid/graphics/PathIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final whjgU([F)I
    .locals 7

    iget-object v0, p0, LYLMtFy;->ul9uLJUM:Landroidx/graphics/path/ConicConverter;

    iget v1, v0, Landroidx/graphics/path/ConicConverter;->whjgU:I

    iget v2, v0, Landroidx/graphics/path/ConicConverter;->f6rOkeW:I

    const/4 v3, 0x3

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, p1}, Landroidx/graphics/path/ConicConverter;->whjgU([F)V

    return v3

    :cond_0
    iget-object v1, p0, LYLMtFy;->ezDzCv6:Landroid/graphics/PathIterator;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/graphics/PathIterator;->next([FI)I

    move-result v1

    sget-object v4, LFuew1igY;->f6rOkeW:[I

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x4

    packed-switch v1, :pswitch_data_0

    const-string p0, "Unknown path segment type "

    invoke-static {v1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v2

    :pswitch_0
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_1
    move v1, v5

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_3
    move v1, v6

    goto :goto_0

    :pswitch_4
    move v1, v3

    goto :goto_0

    :pswitch_5
    move v1, v4

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x1

    :goto_0
    if-ne v1, v6, :cond_2

    iget p0, p0, LvwHbJsYu;->f6rOkeW:I

    if-ne p0, v4, :cond_2

    aget p0, p1, v5

    invoke-virtual {v0, p0, p1}, Landroidx/graphics/path/ConicConverter;->f6rOkeW(F[F)V

    iget p0, v0, Landroidx/graphics/path/ConicConverter;->f6rOkeW:I

    if-lez p0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/graphics/path/ConicConverter;->whjgU([F)V

    :cond_1
    return v3

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
