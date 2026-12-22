.class public final synthetic LR3XfyHTo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LdLG4I;LdLG4I;LdLG4I;Ljava/util/List;I)V
    .locals 0

    iput p6, p0, LR3XfyHTo;->ADIKda:I

    iput-object p1, p0, LR3XfyHTo;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LR3XfyHTo;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, LR3XfyHTo;->ETXmI:LdLG4I;

    iput-object p4, p0, LR3XfyHTo;->yzolvGg:LdLG4I;

    iput-object p5, p0, LR3XfyHTo;->LyrUgTu:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LR3XfyHTo;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LR3XfyHTo;->LyrUgTu:Ljava/util/List;

    iget-object v4, p0, LR3XfyHTo;->yzolvGg:LdLG4I;

    iget-object v5, p0, LR3XfyHTo;->ETXmI:LdLG4I;

    iget-object v6, p0, LR3XfyHTo;->QVd7WzeM:LdLG4I;

    iget-object p0, p0, LR3XfyHTo;->AAWjF6fH:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v6, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxsf5Ve8AE;

    iget-object v3, v3, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v6, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxsf5Ve8AE;

    iget-object v3, v3, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v4, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
