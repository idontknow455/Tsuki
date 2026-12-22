.class public final Lz76AP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Z

.field public UgSSdblux:Z

.field public ezDzCv6:LwDQQLPb;

.field public final f6rOkeW:Ljava/lang/Runnable;

.field public l844Z:Landroid/window/OnBackInvokedDispatcher;

.field public final ul9uLJUM:Landroid/window/OnBackInvokedCallback;

.field public final whjgU:LJAvXTOIr7;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz76AP;->f6rOkeW:Ljava/lang/Runnable;

    new-instance p1, LJAvXTOIr7;

    invoke-direct {p1}, LJAvXTOIr7;-><init>()V

    iput-object p1, p0, Lz76AP;->whjgU:LJAvXTOIr7;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    new-instance p1, LFUeLGtWk;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LFUeLGtWk;-><init>(Lz76AP;I)V

    new-instance v1, LFUeLGtWk;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LFUeLGtWk;-><init>(Lz76AP;I)V

    new-instance v3, Lyb2j2;

    invoke-direct {v3, p0, v0}, Lyb2j2;-><init>(Lz76AP;I)V

    new-instance v0, Lyb2j2;

    invoke-direct {v0, p0, v2}, Lyb2j2;-><init>(Lz76AP;I)V

    sget-object v2, LFymcuV;->f6rOkeW:LFymcuV;

    invoke-virtual {v2, p1, v1, v3, v0}, LFymcuV;->f6rOkeW(LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lyb2j2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lyb2j2;-><init>(Lz76AP;I)V

    sget-object v0, LUc4hKcnF;->f6rOkeW:LUc4hKcnF;

    invoke-virtual {v0, p1}, LUc4hKcnF;->f6rOkeW(LOeH2scV0n;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lz76AP;->ul9uLJUM:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final ezDzCv6(Z)V
    .locals 5

    iget-object v0, p0, Lz76AP;->l844Z:Landroid/window/OnBackInvokedDispatcher;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lz76AP;->ul9uLJUM:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    sget-object v3, LUc4hKcnF;->f6rOkeW:LUc4hKcnF;

    if-eqz p1, :cond_0

    iget-boolean v4, p0, Lz76AP;->UgSSdblux:Z

    if-nez v4, :cond_0

    invoke-virtual {v3, v0, v2, v1}, LUc4hKcnF;->whjgU(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz76AP;->UgSSdblux:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lz76AP;->UgSSdblux:Z

    if-eqz p1, :cond_1

    invoke-virtual {v3, v0, v1}, LUc4hKcnF;->ezDzCv6(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, p0, Lz76AP;->UgSSdblux:Z

    :cond_1
    return-void
.end method

.method public final f6rOkeW(LfQrfCTWK;LwDQQLPb;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LfQrfCTWK;->HFMOOd6dn()LjS1gP9Y;

    move-result-object p1

    iget-object v0, p1, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    sget-object v1, LmKzeS6D9;->ADIKda:LmKzeS6D9;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LgcitJQ;

    invoke-direct {v0, p0, p1, p2}, LgcitJQ;-><init>(Lz76AP;LjS1gP9Y;LwDQQLPb;)V

    iget-object p1, p2, LwDQQLPb;->whjgU:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lz76AP;->ul9uLJUM()V

    new-instance v1, LPxYfQ;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v2, 0x0

    const-class v4, Lz76AP;

    const-string v5, "updateEnabledCallbacks"

    const-string v6, "updateEnabledCallbacks()V"

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v9}, LPxYfQ;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v1, p2, LwDQQLPb;->ezDzCv6:LOeH2scV0n;

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 4

    iget-boolean v0, p0, Lz76AP;->HFMOOd6dn:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lz76AP;->whjgU:LJAvXTOIr7;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LJAvXTOIr7;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwDQQLPb;

    iget-boolean v3, v3, LwDQQLPb;->f6rOkeW:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lz76AP;->HFMOOd6dn:Z

    if-eq v1, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1}, Lz76AP;->ezDzCv6(Z)V

    :cond_3
    return-void
.end method

.method public final whjgU()V
    .locals 4

    iget-object v0, p0, Lz76AP;->ezDzCv6:LwDQQLPb;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lz76AP;->whjgU:LJAvXTOIr7;

    invoke-virtual {v0}, LJAvXTOIr7;->l844Z()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LwDQQLPb;

    iget-boolean v3, v3, LwDQQLPb;->f6rOkeW:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, LwDQQLPb;

    :cond_2
    iput-object v1, p0, Lz76AP;->ezDzCv6:LwDQQLPb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LwDQQLPb;->whjgU()V

    return-void

    :cond_3
    iget-object p0, p0, Lz76AP;->f6rOkeW:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
