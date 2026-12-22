.class public final LS0HUl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:LS0HUl;


# instance fields
.field public final UgSSdblux:Ljava/util/LinkedHashMap;

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/util/List;

.field public final ul9uLJUM:J

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LS0HUl;

    const-wide/16 v4, 0x0

    sget-object v6, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const-string v1, "Composition"

    const/16 v2, 0x780

    const/16 v3, 0x438

    invoke-direct/range {v0 .. v6}, LS0HUl;-><init>(Ljava/lang/String;IIJLjava/util/List;)V

    sput-object v0, LS0HUl;->HFMOOd6dn:LS0HUl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJLjava/util/List;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0HUl;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, LS0HUl;->whjgU:I

    iput p3, p0, LS0HUl;->ezDzCv6:I

    iput-wide p4, p0, LS0HUl;->ul9uLJUM:J

    iput-object p6, p0, LS0HUl;->l844Z:Ljava/util/List;

    const/16 p1, 0xa

    invoke-static {p6, p1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, LP70L5;->ABtCvv(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lo9bWH9am;

    iget-object p4, p4, Lo9bWH9am;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LS0HUl;->UgSSdblux:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;)Lo9bWH9am;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LS0HUl;->UgSSdblux:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9bWH9am;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU(Ljava/lang/String;)Lo9bWH9am;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LS0HUl;->l844Z:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lo9bWH9am;

    iget-object v3, v3, Lo9bWH9am;->whjgU:Ljava/lang/String;

    invoke-static {v3, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lo9bWH9am;

    if-nez v1, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo9bWH9am;

    iget-object v1, v1, Lo9bWH9am;->whjgU:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, p1, v3}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v2, v0

    :cond_3
    check-cast v2, Lo9bWH9am;

    return-object v2

    :cond_4
    return-object v1
.end method
