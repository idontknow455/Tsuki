.class public final synthetic LRYI1CIZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LpsoBTDn;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LpsoBTDn;I)V
    .locals 0

    iput p2, p0, LRYI1CIZ;->ADIKda:I

    iput-object p1, p0, LRYI1CIZ;->AAWjF6fH:LpsoBTDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LRYI1CIZ;->ADIKda:I

    iget-object p0, p0, LRYI1CIZ;->AAWjF6fH:LpsoBTDn;

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    new-instance v0, LQoGMi;

    iget-object p0, p0, LpsoBTDn;->f6rOkeW:Ljava/util/List;

    invoke-direct {v0, p0}, LQoGMi;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
