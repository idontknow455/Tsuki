.class public final synthetic Ljx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f6rOkeW:Lkx0;

.field public final synthetic whjgU:I


# direct methods
.method public synthetic constructor <init>(Lkx0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx0;->f6rOkeW:Lkx0;

    iput p2, p0, Ljx0;->whjgU:I

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljx0;->whjgU:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    iget-object p0, p0, Ljx0;->f6rOkeW:Lkx0;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkx0;->ul9uLJUM:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lix0;

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->whjgU()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lkx0;->ezDzCv6:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lix0;

    return-object p0

    :cond_2
    iget-object p0, p0, Lkx0;->whjgU:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lix0;

    return-object p0

    :cond_3
    iget-object p0, p0, Lkx0;->f6rOkeW:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lix0;

    return-object p0
.end method
