.class public final synthetic Lj70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyg;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lk70;


# direct methods
.method public synthetic constructor <init>(Lk70;I)V
    .locals 0

    iput p2, p0, Lj70;->f6rOkeW:I

    iput-object p1, p0, Lj70;->whjgU:Lk70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    iget p2, p0, Lj70;->f6rOkeW:I

    iget-object p0, p0, Lj70;->whjgU:Lk70;

    check-cast p1, Lzs;

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Lk70;->whjgU:Lqx;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqx;->yzolvGg:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lk70;->whjgU:Lqx;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqx;->yzolvGg:Z

    invoke-virtual {p0}, Lqx;->whjgU()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
