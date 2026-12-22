.class public final synthetic Llm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:LVfGLH9F;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LVfGLH9F;I)V
    .locals 0

    iput p2, p0, Llm0;->ADIKda:I

    iput-object p1, p0, Llm0;->AAWjF6fH:LVfGLH9F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget v0, p0, Llm0;->ADIKda:I

    iget-object p0, p0, Llm0;->AAWjF6fH:LVfGLH9F;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Lmm0;

    iget-object p0, p0, Lmm0;->ul9uLJUM:Lhh0;

    invoke-virtual {p0}, Lhh0;->l844Z()V

    return-void

    :pswitch_0
    iget-object p0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Lmm0;

    iget-object p0, p0, Lmm0;->l844Z:Lpm0;

    invoke-virtual {p0}, Lpm0;->l844Z()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
