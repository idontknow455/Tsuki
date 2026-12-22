.class public final LX3zax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVj81a;


# instance fields
.field public final synthetic AAWjF6fH:Lz76AP;

.field public final ADIKda:LwDQQLPb;


# direct methods
.method public constructor <init>(Lz76AP;LwDQQLPb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX3zax;->AAWjF6fH:Lz76AP;

    iput-object p2, p0, LX3zax;->ADIKda:LwDQQLPb;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, LX3zax;->AAWjF6fH:Lz76AP;

    iget-object v1, v0, Lz76AP;->whjgU:LJAvXTOIr7;

    iget-object v2, p0, LX3zax;->ADIKda:LwDQQLPb;

    invoke-virtual {v1, v2}, LJAvXTOIr7;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lz76AP;->ezDzCv6:LwDQQLPb;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LwDQQLPb;->f6rOkeW()V

    iput-object v3, v0, Lz76AP;->ezDzCv6:LwDQQLPb;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LwDQQLPb;->whjgU:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, LwDQQLPb;->ezDzCv6:LOeH2scV0n;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, LwDQQLPb;->ezDzCv6:LOeH2scV0n;

    return-void
.end method
