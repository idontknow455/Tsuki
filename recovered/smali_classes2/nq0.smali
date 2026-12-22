.class public final synthetic Lnq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/String;

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:LVfGLH9F;


# direct methods
.method public synthetic constructor <init>(LVfGLH9F;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lnq0;->f6rOkeW:I

    iput-object p1, p0, Lnq0;->whjgU:LVfGLH9F;

    iput-object p2, p0, Lnq0;->ezDzCv6:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnq0;->f6rOkeW:I

    iget-object v1, p0, Lnq0;->ezDzCv6:Ljava/lang/String;

    iget-object p0, p0, Lnq0;->whjgU:LVfGLH9F;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, LVfGLH9F;->u7AVZt5(Ljava/lang/String;)Ld32;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, LVfGLH9F;->u7AVZt5(Ljava/lang/String;)Ld32;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
