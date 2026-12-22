.class public final synthetic Li70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx8;


# instance fields
.field public final synthetic AAWjF6fH:Lzs;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lzs;I)V
    .locals 0

    iput p2, p0, Li70;->ADIKda:I

    iput-object p1, p0, Li70;->AAWjF6fH:Lzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic xBmcM(Lw8;)V
    .locals 2

    iget v0, p0, Li70;->ADIKda:I

    iget-object p0, p0, Li70;->AAWjF6fH:Lzs;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lw8;->ul9uLJUM:Landroid/graphics/Rect;

    invoke-interface {p0}, Lzs;->WfEYtijf()Lxt;

    move-result-object p0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v0, p1}, Lxt;->rj2oTU(II)V

    return-void

    :pswitch_0
    iget-object p1, p1, Lw8;->ul9uLJUM:Landroid/graphics/Rect;

    invoke-interface {p0}, Lzs;->WfEYtijf()Lxt;

    move-result-object p0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v0, p1}, Lxt;->rj2oTU(II)V

    return-void

    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    iget-boolean p1, p1, Lw8;->AAWjF6fH:Z

    if-eq v1, p1, :cond_0

    const-string p1, "0"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    const-string v1, "isVisible"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onAdVisibilityChanged"

    invoke-interface {p0, p1, v0}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
