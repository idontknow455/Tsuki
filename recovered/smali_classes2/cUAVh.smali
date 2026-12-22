.class public final LcUAVh;
.super LRqOq5ph;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LfhuwURNv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LfhuwURNv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LfhuwURNv;-><init>(I)V

    iput-object v0, p0, LcUAVh;->AAWjF6fH:LfhuwURNv;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/util/Random;
    .locals 0

    iget-object p0, p0, LcUAVh;->AAWjF6fH:LfhuwURNv;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
