.class public final synthetic LavSG0W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic LyrUgTu:Lxsf5Ve8AE;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic yzolvGg:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LdLG4I;LdLG4I;Ljava/util/List;Lxsf5Ve8AE;I)V
    .locals 0

    iput p6, p0, LavSG0W;->ADIKda:I

    iput-object p1, p0, LavSG0W;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LavSG0W;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, LavSG0W;->ETXmI:LdLG4I;

    iput-object p4, p0, LavSG0W;->yzolvGg:Ljava/util/List;

    iput-object p5, p0, LavSG0W;->LyrUgTu:Lxsf5Ve8AE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LavSG0W;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LavSG0W;->LyrUgTu:Lxsf5Ve8AE;

    iget-object v4, p0, LavSG0W;->yzolvGg:Ljava/util/List;

    iget-object v5, p0, LavSG0W;->ETXmI:LdLG4I;

    iget-object v6, p0, LavSG0W;->QVd7WzeM:LdLG4I;

    iget-object p0, p0, LavSG0W;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lxsf5Ve8AE;

    iget-object v4, v4, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v3, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lxsf5Ve8AE;

    iget-object v4, v4, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v3, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v5, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
