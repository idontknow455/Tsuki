.class public final Ln65jxs8Go;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkn8ISw6;


# instance fields
.field public final ezDzCv6:Lkq5AXGIj;

.field public final ul9uLJUM:Lkq5AXGIj;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln65jxs8Go;->whjgU:Ljava/lang/String;

    new-instance v0, Lkq5AXGIj;

    invoke-direct {v0, p1}, Lkq5AXGIj;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ln65jxs8Go;->ezDzCv6:Lkq5AXGIj;

    const-string v0, " maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkq5AXGIj;

    invoke-direct {v0, p1}, Lkq5AXGIj;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ln65jxs8Go;->ul9uLJUM:Lkq5AXGIj;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln65jxs8Go;->whjgU:Ljava/lang/String;

    return-object p0
.end method
