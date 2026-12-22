.class public final synthetic LjdlrL69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:La;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(La;I)V
    .locals 0

    iput p2, p0, LjdlrL69;->ADIKda:I

    iput-object p1, p0, LjdlrL69;->AAWjF6fH:La;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LjdlrL69;->ADIKda:I

    iget-object p0, p0, LjdlrL69;->AAWjF6fH:La;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La;->LyrUgTu:LFuAjQFs3g;

    invoke-virtual {p0}, LFuAjQFs3g;->ul9uLJUM()V

    return-void

    :pswitch_0
    iget-object p0, p0, La;->LyrUgTu:LFuAjQFs3g;

    invoke-virtual {p0}, LFuAjQFs3g;->ul9uLJUM()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
