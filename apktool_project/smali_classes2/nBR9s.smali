.class public final synthetic LnBR9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:LbwXgxUG;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LbwXgxUG;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LnBR9s;->ADIKda:I

    iput-object p1, p0, LnBR9s;->AAWjF6fH:LbwXgxUG;

    iput-object p2, p0, LnBR9s;->QVd7WzeM:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LnBR9s;->ADIKda:I

    iget-object v1, p0, LnBR9s;->QVd7WzeM:Ljava/lang/String;

    iget-object p0, p0, LnBR9s;->AAWjF6fH:LbwXgxUG;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LbwXgxUG;->ETXmI:Ljava/lang/Object;

    check-cast p0, LtdjJqA9;

    iget-object p0, p0, LtdjJqA9;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LbwXgxUG;->ETXmI:Ljava/lang/Object;

    check-cast p0, LtdjJqA9;

    iget-object p0, p0, LtdjJqA9;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
