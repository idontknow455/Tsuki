.class public final Lm15lEu2c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/HashMap;

.field public final f6rOkeW:Ljava/util/HashMap;

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/Map;LpsoBTDn;Ljava/util/LinkedHashMap;Ljava/util/HashMap;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm15lEu2c1;->f6rOkeW:Ljava/util/HashMap;

    iput-object p4, p0, Lm15lEu2c1;->whjgU:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Lm15lEu2c1;->ezDzCv6:Ljava/util/HashMap;

    invoke-static {}, LPiPCnBQ;->ezDzCv6()LDa39ps;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LPiPCnBQ;

    new-instance p4, LNJmgZU2sJ;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-direct {p4, p0, p3}, LNJmgZU2sJ;-><init>(Lm15lEu2c1;I)V

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lm15lEu2c1;->ul9uLJUM:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LPiPCnBQ;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm15lEu2c1;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
