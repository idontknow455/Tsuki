.class public final synthetic LQROAZ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LNVU1I76T;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LNVU1I76T;I)V
    .locals 0

    iput p2, p0, LQROAZ3;->ADIKda:I

    iput-object p1, p0, LQROAZ3;->AAWjF6fH:LNVU1I76T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQROAZ3;->ADIKda:I

    iget-object p0, p0, LQROAZ3;->AAWjF6fH:LNVU1I76T;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LNVU1I76T;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
