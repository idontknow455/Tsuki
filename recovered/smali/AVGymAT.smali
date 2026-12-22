.class public final LAVGymAT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYwNa7r;


# instance fields
.field public final synthetic AAWjF6fH:LEyVXRY;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILEyVXRY;)V
    .locals 0

    iput p1, p0, LAVGymAT;->ADIKda:I

    iput-object p2, p0, LAVGymAT;->AAWjF6fH:LEyVXRY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, LAVGymAT;->ADIKda:I

    iget-object v0, p0, LAVGymAT;->AAWjF6fH:LEyVXRY;

    packed-switch p2, :pswitch_data_0

    iput-object p1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance p1, LK1RHrz;

    invoke-direct {p1, p0}, LK1RHrz;-><init>(LYwNa7r;)V

    throw p1

    :pswitch_0
    iput-object p1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance p1, LK1RHrz;

    invoke-direct {p1, p0}, LK1RHrz;-><init>(LYwNa7r;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
