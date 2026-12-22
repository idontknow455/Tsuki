.class public final LJOblZ5v8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:LJOblZ5v8;


# instance fields
.field public final UgSSdblux:Ljava/util/ArrayList;

.field public final ezDzCv6:Ljava/util/Map;

.field public final f6rOkeW:Ljava/util/List;

.field public final l844Z:Ljava/util/List;

.field public final ul9uLJUM:Ljava/util/Map;

.field public final whjgU:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LJOblZ5v8;

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    sget-object v2, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LJOblZ5v8;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    sput-object v0, LJOblZ5v8;->HFMOOd6dn:LJOblZ5v8;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJOblZ5v8;->f6rOkeW:Ljava/util/List;

    iput-object p2, p0, LJOblZ5v8;->whjgU:Ljava/util/Map;

    iput-object p3, p0, LJOblZ5v8;->ezDzCv6:Ljava/util/Map;

    iput-object p4, p0, LJOblZ5v8;->ul9uLJUM:Ljava/util/Map;

    iput-object p5, p0, LJOblZ5v8;->l844Z:Ljava/util/List;

    invoke-static {p5, p1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, LvughN;->vm8bbaTX(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2, p1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LNXTPZLloP;

    invoke-virtual {p4}, LNXTPZLloP;->f6rOkeW()Ljava/util/ArrayList;

    move-result-object p4

    invoke-static {p4, p3}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {p3, p1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LJOblZ5v8;->UgSSdblux:Ljava/util/ArrayList;

    return-void
.end method
