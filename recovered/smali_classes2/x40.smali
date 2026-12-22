.class public final Lx40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbz;


# instance fields
.field public final ezDzCv6:Ljava/util/Map;

.field public final f6rOkeW:Ljava/util/Map;

.field public final l844Z:Ly50;

.field public final ul9uLJUM:Lor1;

.field public final whjgU:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lor1;Ly50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx40;->f6rOkeW:Ljava/util/Map;

    iput-object p2, p0, Lx40;->whjgU:Ljava/util/Map;

    iput-object p3, p0, Lx40;->ezDzCv6:Ljava/util/Map;

    iput-object p4, p0, Lx40;->ul9uLJUM:Lor1;

    iput-object p5, p0, Lx40;->l844Z:Ly50;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(ILjava/lang/String;)Loe0;
    .locals 1

    iget-object v0, p0, Lx40;->f6rOkeW:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lx40;->ezDzCv6:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqf0;

    if-eqz p1, :cond_2

    new-instance p0, Lpe0;

    sget-object p2, LxUr1Qlpx;->ADIKda:LxUr1Qlpx;

    invoke-direct {p0, p1, p2}, Lpe0;-><init>(Loe0;Lh21;)V

    return-object p0

    :cond_2
    iget-object p0, p0, Lx40;->whjgU:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe0;

    if-nez p0, :cond_5

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lx40;->l844Z:Ly50;

    iget-object v0, v0, Ly50;->ul9uLJUM:Lcg;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lx40;->ul9uLJUM:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbz;

    invoke-interface {p0, p1, p2}, Lbz;->f6rOkeW(ILjava/lang/String;)Loe0;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p1, Lpe0;

    sget-object p2, LxUr1Qlpx;->pCMOplmOO:LxUr1Qlpx;

    invoke-direct {p1, p0, p2}, Lpe0;-><init>(Loe0;Lh21;)V

    return-object p1
.end method
