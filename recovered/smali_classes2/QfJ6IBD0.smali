.class public final LQfJ6IBD0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final QVd7WzeM:I


# direct methods
.method public constructor <init>(LT7GWHzI;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQfJ6IBD0;->ADIKda:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, LQfJ6IBD0;->ETXmI:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 26
    iput v0, p0, LQfJ6IBD0;->AAWjF6fH:I

    .line 27
    invoke-virtual {p1}, LT7GWHzI;->size()I

    move-result p1

    iput p1, p0, LQfJ6IBD0;->QVd7WzeM:I

    return-void
.end method

.method public constructor <init>(LUG6npKp5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQfJ6IBD0;->ADIKda:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, LQfJ6IBD0;->ETXmI:Ljava/lang/Object;

    .line 22
    iput v0, p0, LQfJ6IBD0;->AAWjF6fH:I

    .line 23
    invoke-virtual {p1}, LOHcOk;->size()I

    move-result p1

    iput p1, p0, LQfJ6IBD0;->QVd7WzeM:I

    return-void
.end method

.method public constructor <init>(Lgn0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LQfJ6IBD0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQfJ6IBD0;->ETXmI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LQfJ6IBD0;->AAWjF6fH:I

    invoke-virtual {p1}, Lgn0;->pCMOplmOO()I

    move-result p1

    iput p1, p0, LQfJ6IBD0;->QVd7WzeM:I

    return-void
.end method

.method public constructor <init>(Lxz1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LQfJ6IBD0;->ADIKda:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LQfJ6IBD0;->ETXmI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LQfJ6IBD0;->AAWjF6fH:I

    invoke-virtual {p1}, Lxz1;->pCMOplmOO()I

    move-result p1

    iput p1, p0, LQfJ6IBD0;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LQfJ6IBD0;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LQfJ6IBD0;->AAWjF6fH:I

    iget p0, p0, LQfJ6IBD0;->QVd7WzeM:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, LQfJ6IBD0;->AAWjF6fH:I

    iget p0, p0, LQfJ6IBD0;->QVd7WzeM:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget v0, p0, LQfJ6IBD0;->AAWjF6fH:I

    iget p0, p0, LQfJ6IBD0;->QVd7WzeM:I

    if-ge v0, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget v0, p0, LQfJ6IBD0;->AAWjF6fH:I

    iget p0, p0, LQfJ6IBD0;->QVd7WzeM:I

    if-ge v0, p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LQfJ6IBD0;->ADIKda:I

    const/4 v1, 0x0

    iget-object v2, p0, LQfJ6IBD0;->ETXmI:Ljava/lang/Object;

    iget v3, p0, LQfJ6IBD0;->QVd7WzeM:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LQfJ6IBD0;->AAWjF6fH:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LQfJ6IBD0;->AAWjF6fH:I

    check-cast v2, Lxz1;

    invoke-virtual {v2, v0}, Lxz1;->UgSSdblux(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, LQfJ6IBD0;->AAWjF6fH:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LQfJ6IBD0;->AAWjF6fH:I

    check-cast v2, Lgn0;

    invoke-virtual {v2, v0}, Lgn0;->l844Z(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, LQfJ6IBD0;->AAWjF6fH:I

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LQfJ6IBD0;->AAWjF6fH:I

    check-cast v2, LT7GWHzI;

    invoke-virtual {v2, v0}, LT7GWHzI;->LyrUgTu(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_2
    return-object v1

    :pswitch_2
    iget v0, p0, LQfJ6IBD0;->AAWjF6fH:I

    if-ge v0, v3, :cond_3

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LQfJ6IBD0;->AAWjF6fH:I

    check-cast v2, LUG6npKp5;

    invoke-virtual {v2, v0}, LOHcOk;->LyrUgTu(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 0

    iget p0, p0, LQfJ6IBD0;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
