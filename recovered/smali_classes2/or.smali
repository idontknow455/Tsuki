.class public final synthetic Lor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZJI)V
    .locals 0

    iput p5, p0, Lor;->ADIKda:I

    iput-object p1, p0, Lor;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, Lor;->AAWjF6fH:Z

    iput-wide p3, p0, Lor;->QVd7WzeM:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget v0, p0, Lor;->ADIKda:I

    iget-wide v1, p0, Lor;->QVd7WzeM:J

    iget-boolean v3, p0, Lor;->AAWjF6fH:Z

    iget-object p0, p0, Lor;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzs;

    invoke-interface {p0, v1, v2, v3}, Lzs;->rhcemTaC(JZ)V

    return-void

    :pswitch_0
    check-cast p0, Lpr;

    iget-object p0, p0, Lpr;->QVd7WzeM:Lzs;

    invoke-interface {p0, v1, v2, v3}, Lzs;->rhcemTaC(JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
