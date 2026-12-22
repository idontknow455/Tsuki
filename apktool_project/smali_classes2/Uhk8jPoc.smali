.class public final synthetic LUhk8jPoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lv0ZRpWkf6;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LUCRH6ME;

.field public final synthetic QVd7WzeM:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lv0ZRpWkf6;Ljava/lang/Runnable;LUCRH6ME;I)V
    .locals 0

    iput p4, p0, LUhk8jPoc;->ADIKda:I

    iput-object p1, p0, LUhk8jPoc;->AAWjF6fH:Lv0ZRpWkf6;

    iput-object p2, p0, LUhk8jPoc;->QVd7WzeM:Ljava/lang/Runnable;

    iput-object p3, p0, LUhk8jPoc;->ETXmI:LUCRH6ME;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LUhk8jPoc;->ADIKda:I

    iget-object v1, p0, LUhk8jPoc;->ETXmI:LUCRH6ME;

    iget-object v2, p0, LUhk8jPoc;->QVd7WzeM:Ljava/lang/Runnable;

    iget-object p0, p0, LUhk8jPoc;->AAWjF6fH:Lv0ZRpWkf6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv0ZRpWkf6;->ADIKda:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LVodIy8U;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, LVodIy8U;-><init>(Ljava/lang/Runnable;LUCRH6ME;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lv0ZRpWkf6;->ADIKda:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LVodIy8U;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, LVodIy8U;-><init>(Ljava/lang/Runnable;LUCRH6ME;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lv0ZRpWkf6;->ADIKda:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LVodIy8U;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, LVodIy8U;-><init>(Ljava/lang/Runnable;LUCRH6ME;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
