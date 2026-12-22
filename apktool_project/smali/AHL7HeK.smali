.class public final LAHL7HeK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKxXy8CJtq;


# instance fields
.field public final synthetic ezDzCv6:LU0mTbV;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:LKxXy8CJtq;

.field public final synthetic ul9uLJUM:I

.field public final synthetic whjgU:LKxXy8CJtq;


# direct methods
.method public synthetic constructor <init>(LKxXy8CJtq;LU0mTbV;ILKxXy8CJtq;I)V
    .locals 0

    iput p5, p0, LAHL7HeK;->f6rOkeW:I

    iput-object p2, p0, LAHL7HeK;->ezDzCv6:LU0mTbV;

    iput p3, p0, LAHL7HeK;->ul9uLJUM:I

    iput-object p4, p0, LAHL7HeK;->l844Z:LKxXy8CJtq;

    iput-object p1, p0, LAHL7HeK;->whjgU:LKxXy8CJtq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ezDzCv6()LdLG4I;
    .locals 1

    iget v0, p0, LAHL7HeK;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAHL7HeK;->whjgU:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->ezDzCv6()LdLG4I;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LAHL7HeK;->whjgU:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->ezDzCv6()LdLG4I;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f6rOkeW()V
    .locals 14

    iget v0, p0, LAHL7HeK;->f6rOkeW:I

    iget-object v1, p0, LAHL7HeK;->l844Z:LKxXy8CJtq;

    iget v2, p0, LAHL7HeK;->ul9uLJUM:I

    iget-object p0, p0, LAHL7HeK;->ezDzCv6:LU0mTbV;

    packed-switch v0, :pswitch_data_0

    iput v2, p0, LU0mTbV;->ETXmI:I

    invoke-interface {v1}, LKxXy8CJtq;->f6rOkeW()V

    iget v0, p0, LU0mTbV;->ETXmI:I

    invoke-virtual {p0, v0}, LU0mTbV;->ul9uLJUM(I)V

    return-void

    :pswitch_0
    iput v2, p0, LU0mTbV;->yzolvGg:I

    invoke-interface {v1}, LKxXy8CJtq;->f6rOkeW()V

    iget-object v0, p0, LU0mTbV;->rGxYDgGQl:LJ0ipPBO;

    iget-object v1, v0, LJ0ipPBO;->f6rOkeW:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    iget-object v11, v0, LJ0ipPBO;->whjgU:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v12, v0, LJ0ipPBO;->ezDzCv6:[Ljava/lang/Object;

    aget-object v12, v12, v10

    check-cast v12, LWsgP9;

    iget-object v13, p0, LU0mTbV;->O6GpiiET:Lvu2EyTO;

    invoke-virtual {v13, v11}, Lvu2EyTO;->QVd7WzeM(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_0

    iget v13, p0, LU0mTbV;->yzolvGg:I

    if-lt v11, v13, :cond_1

    :cond_0
    invoke-interface {v12}, LWsgP9;->f6rOkeW()V

    invoke-virtual {v0, v10}, LJ0ipPBO;->ETXmI(I)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LAHL7HeK;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAHL7HeK;->whjgU:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->getHeight()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LAHL7HeK;->whjgU:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->getHeight()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LAHL7HeK;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAHL7HeK;->whjgU:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->getWidth()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LAHL7HeK;->whjgU:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->getWidth()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU()Ljava/util/Map;
    .locals 1

    iget v0, p0, LAHL7HeK;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LAHL7HeK;->whjgU:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->whjgU()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LAHL7HeK;->whjgU:LKxXy8CJtq;

    invoke-interface {p0}, LKxXy8CJtq;->whjgU()Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
