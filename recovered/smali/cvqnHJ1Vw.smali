.class public final LcvqnHJ1Vw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 5

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LcvqnHJ1Vw;->f6rOkeW:[B

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    new-array v0, p1, [B

    iput-object v0, p0, LcvqnHJ1Vw;->f6rOkeW:[B

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, LcvqnHJ1Vw;->f6rOkeW:[B

    int-to-byte v3, v1

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    if-ge v0, p1, :cond_1

    iget-object v2, p0, LcvqnHJ1Vw;->f6rOkeW:[B

    aget-byte v3, v2, v0

    add-int/2addr v1, v3

    array-length v4, p2

    rem-int v4, v0, v4

    aget-byte v4, p2, v4

    add-int/2addr v1, v4

    and-int/lit16 v1, v1, 0xff

    aget-byte v4, v2, v1

    aput-byte v4, v2, v0

    aput-byte v3, v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public f6rOkeW(I)J
    .locals 9

    new-instance v0, LyLL1s;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LAksdoe;-><init>(III)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    move-object v5, v0

    check-cast v5, Lvga4y9f;

    iget-boolean v6, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    add-int v6, p1, v5

    if-ltz v6, :cond_0

    iget-object v7, p0, LcvqnHJ1Vw;->f6rOkeW:[B

    array-length v8, v7

    if-ge v6, v8, :cond_0

    aget-byte v6, v7, v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    mul-int/lit8 v5, v5, 0x8

    shl-long v5, v6, v5

    or-long/2addr v3, v5

    goto :goto_0

    :cond_0
    const-string p0, "Truncated binary"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-wide v1

    :cond_1
    return-wide v3
.end method
