.class public final LYcMXh4ghx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYwNa7r;


# instance fields
.field public final synthetic AAWjF6fH:Lzmkw5BaB;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lzmkw5BaB;I)V
    .locals 0

    iput p2, p0, LYcMXh4ghx;->ADIKda:I

    iput-object p1, p0, LYcMXh4ghx;->AAWjF6fH:Lzmkw5BaB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, LYcMXh4ghx;->ADIKda:I

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LYcMXh4ghx;->AAWjF6fH:Lzmkw5BaB;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0, p1}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
