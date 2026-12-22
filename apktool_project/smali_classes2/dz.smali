.class public final synthetic Ldz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:LVfGLH9F;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LVfGLH9F;I)V
    .locals 0

    iput p2, p0, Ldz;->ADIKda:I

    iput-object p1, p0, Ldz;->AAWjF6fH:LVfGLH9F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ldz;->ADIKda:I

    iget-object p0, p0, Ldz;->AAWjF6fH:LVfGLH9F;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Lt1;

    iget-object p0, p0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast p0, LSfPYoFu;

    iget-object p0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lhh0;

    invoke-virtual {p0}, Lhh0;->l844Z()V

    return-void

    :pswitch_0
    new-instance v0, Lgc0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgc0;-><init>(I)V

    invoke-virtual {p0, v0}, LVfGLH9F;->efpUr(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
