.class public final synthetic Let;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lxt;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(Lxt;ZJI)V
    .locals 0

    iput p5, p0, Let;->ADIKda:I

    iput-object p1, p0, Let;->AAWjF6fH:Lxt;

    iput-boolean p2, p0, Let;->QVd7WzeM:Z

    iput-wide p3, p0, Let;->ETXmI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget v0, p0, Let;->ADIKda:I

    iget-wide v1, p0, Let;->ETXmI:J

    iget-boolean v3, p0, Let;->QVd7WzeM:Z

    iget-object p0, p0, Let;->AAWjF6fH:Lxt;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxt;->ADIKda:Llt;

    invoke-virtual {p0, v1, v2, v3}, Llt;->rhcemTaC(JZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lxt;->ADIKda:Llt;

    invoke-virtual {p0, v1, v2, v3}, Llt;->rhcemTaC(JZ)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lxt;->ADIKda:Llt;

    invoke-virtual {p0, v1, v2, v3}, Llt;->rhcemTaC(JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
