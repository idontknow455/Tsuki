.class public final LiRBtidTS4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lx1tKun;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Lx1tKun;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LiRBtidTS4;->ADIKda:I

    iput-object p1, p0, LiRBtidTS4;->AAWjF6fH:Lx1tKun;

    iput-object p2, p0, LiRBtidTS4;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LiRBtidTS4;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LiRBtidTS4;->AAWjF6fH:Lx1tKun;

    iget-object p0, p0, LiRBtidTS4;->QVd7WzeM:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-interface {p0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
