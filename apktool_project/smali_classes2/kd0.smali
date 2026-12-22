.class public final synthetic Lkd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ll10;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Ll10;I)V
    .locals 0

    iput p2, p0, Lkd0;->ADIKda:I

    iput-object p1, p0, Lkd0;->AAWjF6fH:Ll10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget v0, p0, Lkd0;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkd0;->AAWjF6fH:Ll10;

    invoke-virtual {p0}, Ll10;->wDcZsq()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lkd0;->AAWjF6fH:Ll10;

    invoke-virtual {p0}, Ll10;->wDcZsq()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
