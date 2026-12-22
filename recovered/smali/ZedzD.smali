.class public final synthetic LZedzD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:Lxsf5Ve8AE;

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Lxsf5Ve8AE;ZJJLdLG4I;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZedzD;->ADIKda:Lxsf5Ve8AE;

    iput-boolean p2, p0, LZedzD;->AAWjF6fH:Z

    iput-wide p3, p0, LZedzD;->QVd7WzeM:J

    iput-wide p5, p0, LZedzD;->ETXmI:J

    iput-object p7, p0, LZedzD;->yzolvGg:LdLG4I;

    iput-object p8, p0, LZedzD;->LyrUgTu:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LZedzD;->ADIKda:Lxsf5Ve8AE;

    iget-boolean v1, p0, LZedzD;->AAWjF6fH:Z

    iget-wide v4, p0, LZedzD;->QVd7WzeM:J

    iget-wide v6, p0, LZedzD;->ETXmI:J

    invoke-static/range {v0 .. v7}, LwQ9Vct4zY;->ADIKda(Lxsf5Ve8AE;ZJJJ)Lxsf5Ve8AE;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    iget-object v2, p0, LZedzD;->LyrUgTu:Ljava/util/List;

    invoke-static {v2, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxsf5Ve8AE;

    iget-object v3, v2, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p1, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v2, p1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, LZedzD;->yzolvGg:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
