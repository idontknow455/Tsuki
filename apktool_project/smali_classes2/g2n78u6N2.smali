.class public final Lg2n78u6N2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile ul9uLJUM:Ljava/util/List;


# instance fields
.field public final ezDzCv6:Ljava/util/LinkedHashMap;

.field public final f6rOkeW:LgUo9vfan;

.field public final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    sput-object v0, Lg2n78u6N2;->ul9uLJUM:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LgUo9vfan;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2n78u6N2;->f6rOkeW:LgUo9vfan;

    sget-object v0, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-static {p1}, LmH4x0fxI;->l844Z(LgUo9vfan;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lg2n78u6N2;->whjgU:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LbyduVZTB;

    iget-object v2, v2, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lg2n78u6N2;->ezDzCv6:Ljava/util/LinkedHashMap;

    return-void
.end method
