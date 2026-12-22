.class public final LR37qge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LzMWLs;


# instance fields
.field public final ADIKda:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR37qge;->ADIKda:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lvjrotf;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LUVgpFcKmn;

    iget-object v1, p1, Lvjrotf;->f6rOkeW:LzlQjrEX5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LUVgpFcKmn;-><init>(LzlQjrEX5;I)V

    new-instance v1, LUVgpFcKmn;

    iget-object v3, p1, Lvjrotf;->whjgU:LspwLo;

    invoke-direct {v1, v3}, LUVgpFcKmn;-><init>(LspwLo;)V

    new-instance v3, LUVgpFcKmn;

    iget-object v4, p1, Lvjrotf;->ul9uLJUM:LzlQjrEX5;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5}, LUVgpFcKmn;-><init>(LzlQjrEX5;I)V

    new-instance v4, LUVgpFcKmn;

    iget-object p1, p1, Lvjrotf;->ezDzCv6:LzlQjrEX5;

    const/4 v6, 0x2

    invoke-direct {v4, p1, v6}, LUVgpFcKmn;-><init>(LzlQjrEX5;I)V

    new-instance v7, LUVgpFcKmn;

    const/4 v8, 0x3

    invoke-direct {v7, p1, v8}, LUVgpFcKmn;-><init>(LzlQjrEX5;I)V

    new-instance v9, LoHP3n;

    invoke-direct {v9, p1}, LoHP3n;-><init>(LzlQjrEX5;)V

    new-instance v10, LnWs83r;

    invoke-direct {v10, p1}, LnWs83r;-><init>(LzlQjrEX5;)V

    const/4 p1, 0x7

    new-array p1, p1, [LIoEzyb;

    aput-object v0, p1, v2

    const/4 v0, 0x1

    aput-object v1, p1, v0

    aput-object v3, p1, v6

    aput-object v4, p1, v8

    aput-object v7, p1, v5

    const/4 v0, 0x5

    aput-object v9, p1, v0

    const/4 v0, 0x6

    aput-object v10, p1, v0

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR37qge;->ADIKda:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic HFMOOd6dn(Lw42;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LR37qge;->ADIKda:Ljava/util/List;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0
.end method

.method public f6rOkeW(LJfxwV;)Z
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LR37qge;->ADIKda:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LIoEzyb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, LIoEzyb;->whjgU(LJfxwV;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, LIoEzyb;->f6rOkeW:LzlQjrEX5;

    invoke-virtual {v3}, LzlQjrEX5;->f6rOkeW()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, LIoEzyb;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    sget p1, LAKjqNSzP;->f6rOkeW:I

    sget-object v4, LdYqxin;->BeCsUfuE:LdYqxin;

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method
