.class public final synthetic LZwbqViC5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LrEyZdt6;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LrEyZdt6;I)V
    .locals 0

    iput p2, p0, LZwbqViC5;->ADIKda:I

    iput-object p1, p0, LZwbqViC5;->AAWjF6fH:LrEyZdt6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZwbqViC5;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LZwbqViC5;->AAWjF6fH:LrEyZdt6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LrEyZdt6;->ul9uLJUM:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, LrEyZdt6;->ul9uLJUM:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, LrEyZdt6;->ul9uLJUM:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
