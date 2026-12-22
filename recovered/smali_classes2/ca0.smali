.class public final synthetic Lca0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lxm;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lxm;I)V
    .locals 0

    iput p2, p0, Lca0;->ADIKda:I

    iput-object p1, p0, Lca0;->AAWjF6fH:Lxm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget v0, p0, Lca0;->ADIKda:I

    iget-object p0, p0, Lca0;->AAWjF6fH:Lxm;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lda0;

    iget-object v0, v0, Lda0;->f6rOkeW:Lja0;

    iget-object p0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Lja0;->whjgU(Ljava/util/Map;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lda0;

    iget-object v0, v0, Lda0;->f6rOkeW:Lja0;

    iget-object p0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Lja0;->ezDzCv6(Ljava/util/AbstractMap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
