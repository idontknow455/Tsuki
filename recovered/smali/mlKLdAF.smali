.class public final synthetic LmlKLdAF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LfiqUS;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LfiqUS;I)V
    .locals 0

    iput p2, p0, LmlKLdAF;->ADIKda:I

    iput-object p1, p0, LmlKLdAF;->AAWjF6fH:LfiqUS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LmlKLdAF;->ADIKda:I

    iget-object p0, p0, LmlKLdAF;->AAWjF6fH:LfiqUS;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LfiqUS;->YjE2wtb2:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHCC68jVF;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, LHCC68jVF;->w1oFEcp8(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p0, LGXIrryl0;

    invoke-direct {p0, v0, v1}, LGXIrryl0;-><init>(J)V

    return-object p0

    :pswitch_0
    iget-wide v0, p0, LfiqUS;->JDp16:J

    new-instance p0, LGXIrryl0;

    invoke-direct {p0, v0, v1}, LGXIrryl0;-><init>(J)V

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, LfiqUS;->MknLd6D()V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
