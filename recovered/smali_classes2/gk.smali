.class public final Lgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LpJrsw19;


# instance fields
.field public final HFMOOd6dn:Ljava/util/HashMap;

.field public final UgSSdblux:Z

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/util/Set;

.field public final l844Z:Ljava/util/ArrayList;

.field public final ul9uLJUM:Lye;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(Ljava/util/HashSet;ZILye;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk;->f6rOkeW:Ljava/util/Set;

    iput-boolean p2, p0, Lgk;->whjgU:Z

    iput p3, p0, Lgk;->ezDzCv6:I

    iput-object p4, p0, Lgk;->ul9uLJUM:Lye;

    iput-boolean p6, p0, Lgk;->UgSSdblux:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgk;->l844Z:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgk;->HFMOOd6dn:Ljava/util/HashMap;

    if-eqz p5, :cond_3

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, "custom:"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, ":"

    const/4 p4, 0x3

    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    if-ne p3, p4, :cond_0

    const/4 p3, 0x2

    aget-object p3, p2, p3

    const-string p4, "true"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 p5, 0x1

    if-eqz p4, :cond_1

    iget-object p3, p0, Lgk;->HFMOOd6dn:Ljava/util/HashMap;

    aget-object p2, p2, p5

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string p4, "false"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lgk;->HFMOOd6dn:Ljava/util/HashMap;

    aget-object p2, p2, p5

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lgk;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final ezDzCv6()Z
    .locals 0

    iget-boolean p0, p0, Lgk;->whjgU:Z

    return p0
.end method

.method public final f6rOkeW()I
    .locals 0

    iget p0, p0, Lgk;->ezDzCv6:I

    return p0
.end method

.method public final ul9uLJUM()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lgk;->f6rOkeW:Ljava/util/Set;

    return-object p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-boolean p0, p0, Lgk;->UgSSdblux:Z

    return p0
.end method
