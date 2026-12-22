.class public final Lq41;
.super LYVf3er;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ETXmI:I

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final yzolvGg:Ljava/util/Iterator;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 16
    invoke-direct {p0, v0}, LYVf3er;-><init>(I)V

    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lq41;->QVd7WzeM:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Ll21;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq41;->ETXmI:I

    .line 15
    iput-object p1, p0, Lq41;->yzolvGg:Ljava/util/Iterator;

    iput-object p2, p0, Lq41;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Lq41;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu51;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lq41;->ETXmI:I

    iput-object p3, p0, Lq41;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Lq41;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lq41;->yzolvGg:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 8

    iget v0, p0, Lq41;->QVd7WzeM:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget v0, p0, Lq41;->QVd7WzeM:I

    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    iput v3, p0, Lq41;->QVd7WzeM:I

    iget v0, p0, Lq41;->ETXmI:I

    iget-object v3, p0, Lq41;->LyrUgTu:Ljava/lang/Object;

    iget-object v4, p0, Lq41;->yzolvGg:Ljava/util/Iterator;

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    move-object v5, v7

    goto :goto_2

    :cond_2
    iput v6, p0, Lq41;->QVd7WzeM:I

    goto :goto_2

    :cond_3
    :pswitch_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Ll21;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, Ll21;->wZgCypW(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    iput v6, p0, Lq41;->QVd7WzeM:I

    :goto_2
    iput-object v5, p0, Lq41;->AAWjF6fH:Ljava/lang/Object;

    iget v0, p0, Lq41;->QVd7WzeM:I

    if-eq v0, v6, :cond_5

    iput v2, p0, Lq41;->QVd7WzeM:I

    return v2

    :cond_5
    return v1

    :cond_6
    return v2

    :cond_7
    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lq41;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lq41;->QVd7WzeM:I

    iget-object v0, p0, Lq41;->AAWjF6fH:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lq41;->AAWjF6fH:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0
.end method
