.class public final LgcitJQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXKOUBzeFB;
.implements LVj81a;


# instance fields
.field public final AAWjF6fH:LwDQQLPb;

.field public final ADIKda:LjS1gP9Y;

.field public final synthetic ETXmI:Lz76AP;

.field public QVd7WzeM:LX3zax;


# direct methods
.method public constructor <init>(Lz76AP;LjS1gP9Y;LwDQQLPb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LgcitJQ;->ETXmI:Lz76AP;

    iput-object p2, p0, LgcitJQ;->ADIKda:LjS1gP9Y;

    iput-object p3, p0, LgcitJQ;->AAWjF6fH:LwDQQLPb;

    invoke-virtual {p2, p0}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LgcitJQ;->ADIKda:LjS1gP9Y;

    invoke-virtual {v0, p0}, LjS1gP9Y;->UgSSdblux(LEOXWlpXA;)V

    iget-object v0, p0, LgcitJQ;->AAWjF6fH:LwDQQLPb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LwDQQLPb;->whjgU:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LgcitJQ;->QVd7WzeM:LX3zax;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX3zax;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LgcitJQ;->QVd7WzeM:LX3zax;

    return-void
.end method

.method public final ezDzCv6(LfQrfCTWK;LuWFZd8;)V
    .locals 9

    sget-object p1, LuWFZd8;->ON_START:LuWFZd8;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, LgcitJQ;->AAWjF6fH:LwDQQLPb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LgcitJQ;->ETXmI:Lz76AP;

    iget-object p2, v2, Lz76AP;->whjgU:LJAvXTOIr7;

    invoke-virtual {p2, p1}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    new-instance p2, LX3zax;

    invoke-direct {p2, v2, p1}, LX3zax;-><init>(Lz76AP;LwDQQLPb;)V

    iget-object v0, p1, LwDQQLPb;->whjgU:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lz76AP;->ul9uLJUM()V

    new-instance v0, LPxYfQ;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v1, 0x0

    const-class v3, Lz76AP;

    const-string v4, "updateEnabledCallbacks"

    const-string v5, "updateEnabledCallbacks()V"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LPxYfQ;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, p1, LwDQQLPb;->ezDzCv6:LOeH2scV0n;

    iput-object p2, p0, LgcitJQ;->QVd7WzeM:LX3zax;

    return-void

    :cond_0
    sget-object p1, LuWFZd8;->ON_STOP:LuWFZd8;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, LgcitJQ;->QVd7WzeM:LX3zax;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX3zax;->cancel()V

    return-void

    :cond_1
    sget-object p1, LuWFZd8;->ON_DESTROY:LuWFZd8;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, LgcitJQ;->cancel()V

    :cond_2
    return-void
.end method
