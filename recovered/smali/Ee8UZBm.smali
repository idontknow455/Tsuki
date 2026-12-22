.class public final synthetic LEe8UZBm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:LeCfmV;

.field public final synthetic wZgCypW:Ljava/lang/String;

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LdLG4I;LeCfmV;Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEe8UZBm;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, LEe8UZBm;->AAWjF6fH:LdLG4I;

    iput-object p3, p0, LEe8UZBm;->QVd7WzeM:LeCfmV;

    iput-object p4, p0, LEe8UZBm;->ETXmI:Ljava/lang/String;

    iput-boolean p5, p0, LEe8UZBm;->yzolvGg:Z

    iput-wide p6, p0, LEe8UZBm;->LyrUgTu:J

    iput-object p8, p0, LEe8UZBm;->wZgCypW:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LEe8UZBm;->ADIKda:Ljava/lang/String;

    iget-object v1, p0, LEe8UZBm;->AAWjF6fH:LdLG4I;

    iget-object v2, p0, LEe8UZBm;->QVd7WzeM:LeCfmV;

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LeCfmV;->NrZbcH(Ljava/lang/String;)LeCfmV;

    move-result-object p0

    invoke-interface {v1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v0, p0, LEe8UZBm;->ETXmI:Ljava/lang/String;

    iget-boolean v4, p0, LEe8UZBm;->yzolvGg:Z

    iget-wide v5, p0, LEe8UZBm;->LyrUgTu:J

    if-eqz v0, :cond_9

    const/4 p0, 0x0

    if-eqz v4, :cond_7

    iget-object v4, v2, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v4, v4, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LziZyFV;

    iget-object v8, v8, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object p0, v7

    :cond_2
    check-cast p0, LziZyFV;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v4, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object p0, p0, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-static {p0}, LQZ1oqTZB;->HFMOOd6dn(LWewPgth;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :cond_4
    :goto_0
    if-ge v7, v4, :cond_8

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v8}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LAXn6vn2N;

    iget-wide v10, v10, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v10, v10, v5

    if-nez v10, :cond_6

    invoke-virtual {v2, v5, v6, v8}, LeCfmV;->OR3ZV9Ue(JLjava/lang/String;)LeCfmV;

    move-result-object v2

    goto :goto_0

    :cond_7
    invoke-virtual {v2, v0, p0}, LeCfmV;->Kw4VCW3(Ljava/lang/String;Ljava/lang/String;)LeCfmV;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_9
    iget-object p0, p0, LEe8UZBm;->wZgCypW:Ljava/lang/String;

    if-nez p0, :cond_a

    return-object v3

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v2, v5, v6, p0}, LeCfmV;->WfEYtijf(JLjava/lang/String;)LeCfmV;

    move-result-object p0

    goto :goto_2

    :cond_b
    invoke-virtual {v2, p0}, LeCfmV;->f6rOkeW(Ljava/lang/String;)LeCfmV;

    move-result-object p0

    :goto_2
    invoke-interface {v1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
