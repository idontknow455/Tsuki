.class public final Lx0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:J

.field public final UgSSdblux:J

.field public final ezDzCv6:Ljava/lang/String;

.field public f6rOkeW:J

.field public final l844Z:J

.field public final pCMOplmOO:Ljava/util/List;

.field public final ul9uLJUM:J

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf0;)V
    .locals 13

    iget-object v2, p2, Lf0;->whjgU:Ljava/lang/String;

    iget-wide v3, p2, Lf0;->ezDzCv6:J

    iget-wide v5, p2, Lf0;->ul9uLJUM:J

    iget-wide v7, p2, Lf0;->l844Z:J

    iget-wide v9, p2, Lf0;->UgSSdblux:J

    iget-object v0, p2, Lf0;->pCMOplmOO:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    move-object v1, p1

    move-object v11, v0

    move-object v0, p0

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lf0;->HFMOOd6dn:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v11, Li0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v11, v12, v1}, Li0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v11}, Lx0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V
    .locals 1

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0;->whjgU:Ljava/lang/String;

    const-string p1, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lx0;->ezDzCv6:Ljava/lang/String;

    iput-wide p3, p0, Lx0;->ul9uLJUM:J

    iput-wide p5, p0, Lx0;->l844Z:J

    iput-wide p7, p0, Lx0;->UgSSdblux:J

    iput-wide p9, p0, Lx0;->HFMOOd6dn:J

    iput-object p11, p0, Lx0;->pCMOplmOO:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW(Ly0;)Lx0;
    .locals 16

    invoke-static/range {p0 .. p0}, LHRz2F9a;->pCMOplmOO(Ly0;)I

    move-result v0

    const v1, 0x20150306

    if-ne v0, v1, :cond_3

    invoke-static/range {p0 .. p0}, LHRz2F9a;->ETXmI(Ly0;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LHRz2F9a;->ETXmI(Ly0;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LHRz2F9a;->AAWjF6fH(Ly0;)J

    move-result-wide v5

    invoke-static/range {p0 .. p0}, LHRz2F9a;->AAWjF6fH(Ly0;)J

    move-result-wide v7

    invoke-static/range {p0 .. p0}, LHRz2F9a;->AAWjF6fH(Ly0;)J

    move-result-wide v9

    invoke-static/range {p0 .. p0}, LHRz2F9a;->AAWjF6fH(Ly0;)J

    move-result-wide v11

    invoke-static/range {p0 .. p0}, LHRz2F9a;->pCMOplmOO(Ly0;)I

    move-result v0

    if-ltz v0, :cond_2

    if-nez v0, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    move-object v13, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_1

    invoke-static/range {p0 .. p0}, LHRz2F9a;->ETXmI(Ly0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LHRz2F9a;->ETXmI(Ly0;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Li0;

    invoke-direct {v15, v2, v14}, Li0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    new-instance v2, Lx0;

    invoke-direct/range {v2 .. v13}, Lx0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-object v2

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x14

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "readHeaderList size="

    invoke-static {v1, v0, v2}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method
