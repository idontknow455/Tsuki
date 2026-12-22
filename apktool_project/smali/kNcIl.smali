.class public final LkNcIl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LySPXLQfd;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LOEaAD;Ltkc1Zgxs3;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LkNcIl;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, LkNcIl;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, Lud8CnKI6V;

    iget-object p1, p1, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    if-ne p2, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-direct {v0, p1, v1}, Lud8CnKI6V;-><init>(Landroid/graphics/Path;I)V

    iput-object v0, p0, LkNcIl;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZkrBfa;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LkNcIl;->ADIKda:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, LkNcIl;->QVd7WzeM:Ljava/lang/Object;

    .line 40
    iget-object p1, p1, LZkrBfa;->whjgU:Ljava/lang/Object;

    check-cast p1, LA62Q2y;

    .line 41
    invoke-interface {p1}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LkNcIl;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f6rOkeW()Ld0DZJ;
    .locals 11

    iget-object v0, p0, LkNcIl;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [F

    array-length v1, v0

    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    sget-object p0, LGJTmsI;->f6rOkeW:Ld0DZJ;

    return-object p0

    :cond_0
    iget-object p0, p0, LkNcIl;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lud8CnKI6V;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lud8CnKI6V;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LvwHbJsYu;

    invoke-virtual {p0, v0}, LvwHbJsYu;->whjgU([F)I

    move-result p0

    invoke-static {p0}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p0

    sget-object v1, LwMRje;->ETXmI:LwMRje;

    sget-object v3, LwMRje;->LyrUgTu:LwMRje;

    sget-object v4, LwMRje;->wZgCypW:LwMRje;

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    move-object p0, v4

    goto :goto_0

    :pswitch_1
    move-object p0, v3

    goto :goto_0

    :pswitch_2
    sget-object p0, LwMRje;->yzolvGg:LwMRje;

    goto :goto_0

    :pswitch_3
    move-object p0, v1

    goto :goto_0

    :pswitch_4
    sget-object p0, LwMRje;->QVd7WzeM:LwMRje;

    goto :goto_0

    :pswitch_5
    sget-object p0, LwMRje;->AAWjF6fH:LwMRje;

    goto :goto_0

    :pswitch_6
    sget-object p0, LwMRje;->ADIKda:LwMRje;

    :goto_0
    if-ne p0, v4, :cond_1

    sget-object p0, LGJTmsI;->f6rOkeW:Ld0DZJ;

    return-object p0

    :cond_1
    if-ne p0, v3, :cond_2

    sget-object p0, LGJTmsI;->whjgU:Ld0DZJ;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v3, v6, :cond_6

    const/4 v10, 0x5

    if-eq v3, v5, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    new-array v2, v7, [F

    goto/16 :goto_1

    :cond_3
    new-array v2, v2, [F

    aget v3, v0, v7

    aput v3, v2, v7

    aget v3, v0, v6

    aput v3, v2, v6

    aget v3, v0, v5

    aput v3, v2, v5

    aget v3, v0, v9

    aput v3, v2, v9

    aget v3, v0, v8

    aput v3, v2, v8

    aget v3, v0, v10

    aput v3, v2, v10

    aget v3, v0, v4

    aput v3, v2, v4

    const/4 v3, 0x7

    aget v5, v0, v3

    aput v5, v2, v3

    goto :goto_1

    :cond_4
    new-array v2, v4, [F

    aget v3, v0, v7

    aput v3, v2, v7

    aget v3, v0, v6

    aput v3, v2, v6

    aget v3, v0, v5

    aput v3, v2, v5

    aget v3, v0, v9

    aput v3, v2, v9

    aget v3, v0, v8

    aput v3, v2, v8

    aget v3, v0, v10

    aput v3, v2, v10

    goto :goto_1

    :cond_5
    new-array v2, v4, [F

    aget v3, v0, v7

    aput v3, v2, v7

    aget v3, v0, v6

    aput v3, v2, v6

    aget v3, v0, v5

    aput v3, v2, v5

    aget v3, v0, v9

    aput v3, v2, v9

    aget v3, v0, v8

    aput v3, v2, v8

    aget v3, v0, v10

    aput v3, v2, v10

    goto :goto_1

    :cond_6
    new-array v2, v8, [F

    aget v3, v0, v7

    aput v3, v2, v7

    aget v3, v0, v6

    aput v3, v2, v6

    aget v3, v0, v5

    aput v3, v2, v5

    aget v3, v0, v9

    aput v3, v2, v9

    goto :goto_1

    :cond_7
    new-array v2, v5, [F

    aget v3, v0, v7

    aput v3, v2, v7

    aget v3, v0, v6

    aput v3, v2, v6

    :goto_1
    new-instance v3, Ld0DZJ;

    if-ne p0, v1, :cond_8

    aget v0, v0, v4

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    invoke-direct {v3, p0, v2, v0}, Ld0DZJ;-><init>(LwMRje;[FF)V

    return-object v3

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

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LkNcIl;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LkNcIl;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LkNcIl;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lud8CnKI6V;

    iget-object p0, p0, Lud8CnKI6V;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LvwHbJsYu;

    invoke-virtual {p0}, LvwHbJsYu;->f6rOkeW()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LkNcIl;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LkNcIl;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LZkrBfa;

    iget-object v0, v0, LZkrBfa;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, LkNcIl;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LkNcIl;->f6rOkeW()Ld0DZJ;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, LkNcIl;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
