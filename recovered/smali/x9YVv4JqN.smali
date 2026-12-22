.class public final Lx9YVv4JqN;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LlSNejU;


# instance fields
.field public LjzdkTaiR:LNcUaWNd;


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
    iget-object p0, p0, Lx9YVv4JqN;->LjzdkTaiR:LNcUaWNd;

    new-instance v0, LlSFkcr;

    invoke-direct {v0, p0}, LlSFkcr;-><init>(LNcUaWNd;)V

    iput-object v0, p1, Lm6hN6x;->ezDzCv6:LZbzY8;

    return-object p1
.end method
