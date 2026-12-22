.class public final synthetic LxQfjhxRp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LxQfjhxRp;->ADIKda:I

    iput-object p1, p0, LxQfjhxRp;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LxQfjhxRp;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LxQfjhxRp;->ADIKda:I

    iget-object v1, p0, LxQfjhxRp;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, LxQfjhxRp;->AAWjF6fH:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LHSWWpyqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LTXEfk3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p1, LTXEfk3;->ADIKda:Z

    sget-object v0, LQgPGI;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LEP5YqZ;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2, v1}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LICgZbCiN2;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LQgPGI;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LgSRIzyH7;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3, v0}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, LtG95z;

    const/16 v0, 0x18

    invoke-direct {p0, v0, p1}, LtG95z;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Landroid/widget/VideoView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
