.class public final LGtD5mWqR;
.super LQJYaQJypl;
.source "SourceFile"


# instance fields
.field public LjzdkTaiR:I

.field public O6GpiiET:I

.field public kYyJL6z:[Ljava/lang/Object;

.field public rGxYDgGQl:[LIXGHJBu;

.field public u7AVZt5:I

.field public v1apS:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [LIXGHJBu;

    iput-object v1, p0, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    new-array v1, v0, [I

    iput-object v1, p0, LGtD5mWqR;->v1apS:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LGtD5mWqR;->kYyJL6z:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final DVehOvVpO()Z
    .locals 0

    iget p0, p0, LGtD5mWqR;->O6GpiiET:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final KGq6Kc274()Z
    .locals 0

    iget p0, p0, LGtD5mWqR;->O6GpiiET:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Kw4VCW3()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LGtD5mWqR;->O6GpiiET:I

    iput v0, p0, LGtD5mWqR;->LjzdkTaiR:I

    iget-object v1, p0, LGtD5mWqR;->kYyJL6z:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, LGtD5mWqR;->u7AVZt5:I

    invoke-static {v1, v0, v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, LGtD5mWqR;->u7AVZt5:I

    return-void
.end method

.method public final NrZbcH(LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    .locals 8

    invoke-virtual {p0}, LGtD5mWqR;->KGq6Kc274()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LZsGXTw2sM;

    invoke-direct {v2, p0}, LZsGXTw2sM;-><init>(LGtD5mWqR;)V

    iget-object v0, v2, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LGtD5mWqR;

    :goto_0
    iget-object v1, v0, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget v3, v2, LZsGXTw2sM;->AAWjF6fH:I

    aget-object v1, v1, v3

    invoke-virtual {v1, v2}, LIXGHJBu;->whjgU(LZsGXTw2sM;)LmZqYa7MrZ;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :try_start_0
    invoke-virtual/range {v1 .. v6}, LIXGHJBu;->f6rOkeW(LZsGXTw2sM;LDyJKHc;LyCstJF;Ld2cKHXQx;LPvaL6uX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, v2, LZsGXTw2sM;->AAWjF6fH:I

    iget p2, v0, LGtD5mWqR;->O6GpiiET:I

    if-lt p1, p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p3, v0, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    aget-object p3, p3, p1

    iget p4, v2, LZsGXTw2sM;->QVd7WzeM:I

    iget v1, p3, LIXGHJBu;->f6rOkeW:I

    add-int/2addr p4, v1

    iput p4, v2, LZsGXTw2sM;->QVd7WzeM:I

    iget p4, v2, LZsGXTw2sM;->ETXmI:I

    iget p3, p3, LIXGHJBu;->whjgU:I

    add-int/2addr p4, p3

    iput p4, v2, LZsGXTw2sM;->ETXmI:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, LZsGXTw2sM;->AAWjF6fH:I

    if-ge p1, p2, :cond_2

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lp0i3W26S;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, v7, v4, v6}, Lp0i3W26S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lq6Jrxn;->wDcZsq(Ljava/lang/Throwable;LOeH2scV0n;)Z

    :goto_1
    throw p0

    :cond_2
    :goto_2
    invoke-virtual {p0}, LGtD5mWqR;->Kw4VCW3()V

    return-void
.end method

.method public final hRCPsn(LIXGHJBu;)V
    .locals 7

    iget v0, p0, LGtD5mWqR;->O6GpiiET:I

    iget-object v1, p0, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    array-length v2, v1

    const/16 v3, 0x400

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    if-le v0, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v2, v0

    new-array v2, v2, [LIXGHJBu;

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    :cond_1
    iget v0, p0, LGtD5mWqR;->LjzdkTaiR:I

    iget v1, p1, LIXGHJBu;->f6rOkeW:I

    iget v2, p1, LIXGHJBu;->whjgU:I

    add-int/2addr v0, v1

    iget-object v1, p0, LGtD5mWqR;->v1apS:[I

    array-length v5, v1

    if-le v0, v5, :cond_4

    if-le v5, v3, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    add-int/2addr v6, v5

    if-ge v6, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v6

    :goto_2
    new-array v0, v0, [I

    invoke-static {v4, v4, v5, v1, v0}, LvgE25n5N;->EdgpIq(III[I[I)V

    iput-object v0, p0, LGtD5mWqR;->v1apS:[I

    :cond_4
    iget v0, p0, LGtD5mWqR;->u7AVZt5:I

    add-int/2addr v0, v2

    iget-object v1, p0, LGtD5mWqR;->kYyJL6z:[Ljava/lang/Object;

    array-length v5, v1

    if-le v0, v5, :cond_7

    if-le v5, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    add-int/2addr v3, v5

    if-ge v3, v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LGtD5mWqR;->kYyJL6z:[Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget v1, p0, LGtD5mWqR;->O6GpiiET:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LGtD5mWqR;->O6GpiiET:I

    aput-object p1, v0, v1

    iget v0, p0, LGtD5mWqR;->LjzdkTaiR:I

    iget p1, p1, LIXGHJBu;->f6rOkeW:I

    add-int/2addr v0, p1

    iput v0, p0, LGtD5mWqR;->LjzdkTaiR:I

    iget p1, p0, LGtD5mWqR;->u7AVZt5:I

    add-int/2addr p1, v2

    iput p1, p0, LGtD5mWqR;->u7AVZt5:I

    return-void
.end method
