.class public final synthetic LKOJFtEI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LFHdArsFQ3;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LFHdArsFQ3;I)V
    .locals 0

    iput p2, p0, LKOJFtEI;->ADIKda:I

    iput-object p1, p0, LKOJFtEI;->AAWjF6fH:LFHdArsFQ3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LKOJFtEI;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LKOJFtEI;->AAWjF6fH:LFHdArsFQ3;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, LFHdArsFQ3;->onCancel()V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, LFHdArsFQ3;->whjgU()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
