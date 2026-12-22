.class public final synthetic LXojq2qhB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LrDGEZzxE;


# direct methods
.method public synthetic constructor <init>(ILrDGEZzxE;I)V
    .locals 0

    iput p3, p0, LXojq2qhB;->ADIKda:I

    iput p1, p0, LXojq2qhB;->AAWjF6fH:I

    iput-object p2, p0, LXojq2qhB;->QVd7WzeM:LrDGEZzxE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LXojq2qhB;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LXojq2qhB;->QVd7WzeM:LrDGEZzxE;

    iget p0, p0, LXojq2qhB;->AAWjF6fH:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2, p0}, LrDGEZzxE;->ADIKda(I)V

    return-object v1

    :pswitch_0
    invoke-virtual {v2, p0}, LrDGEZzxE;->ADIKda(I)V

    return-object v1

    :pswitch_1
    invoke-virtual {v2, p0}, LrDGEZzxE;->ADIKda(I)V

    return-object v1

    :pswitch_2
    invoke-virtual {v2, p0}, LrDGEZzxE;->ADIKda(I)V

    return-object v1

    :pswitch_3
    invoke-virtual {v2, p0}, LrDGEZzxE;->ADIKda(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
