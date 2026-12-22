.class public final LBrvLY9Ao;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LlSNejU;


# instance fields
.field public LjzdkTaiR:LRn7KVJ;


# virtual methods
.method public final DVehOvVpO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lm6hN6x;

    if-eqz v0, :cond_0

    check-cast p1, Lm6hN6x;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lm6hN6x;

    invoke-direct {p1}, Lm6hN6x;-><init>()V

    :cond_1
    iget-object p0, p0, LBrvLY9Ao;->LjzdkTaiR:LRn7KVJ;

    new-instance v0, LruXOOo;

    invoke-direct {v0, p0}, LruXOOo;-><init>(LRn7KVJ;)V

    iput-object v0, p1, Lm6hN6x;->ezDzCv6:LZbzY8;

    return-object p1
.end method
