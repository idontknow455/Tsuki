.class public final Ldm;
.super Lwm1;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldm;->AAWjF6fH:I

    const/4 v0, 0x7

    .line 14
    invoke-direct {p0, v0}, Lwm1;-><init>(I)V

    iput-object p1, p0, Ldm;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldm;->AAWjF6fH:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldm;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lwm1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LqPOQV9uC;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldm;->AAWjF6fH:I

    .line 13
    iput-object p1, p0, Ldm;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lwm1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final pyd8GKq()V
    .locals 7

    iget v0, p0, Ldm;->AAWjF6fH:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LqPOQV9uC;

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->LjzdkTaiR:LKJ0eGKOw;

    iget-object v3, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->LjzdkTaiR:Lov1;

    iget v3, v3, Lov1;->LyrUgTu:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, LKJ0eGKOw;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    iget-object v3, v0, LqPOQV9uC;->QVd7WzeM:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->LjzdkTaiR:Lov1;

    iget-boolean v4, v3, Lov1;->ETXmI:Z

    iget v3, v3, Lov1;->yzolvGg:F

    iget-object v0, v0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-lez v4, :cond_1

    const/high16 v4, 0x41c80000    # 25.0f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v5

    invoke-static {v5}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v6

    invoke-static {v5, v1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v1

    invoke-static {v5, v4}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v5

    invoke-virtual {v6, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v6, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v6, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v5, v4}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v1, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_1
    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v2, Lc51;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3, v1}, Lc51;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :pswitch_0
    new-instance v0, Lhp;

    iget-object p0, p0, Ldm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Leq;

    iget-object v1, p0, Leq;->l844Z:Landroid/content/Context;

    iget-object v2, p0, Leq;->UgSSdblux:LvQk05GH;

    iget-object v2, v2, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lhp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, Leq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->yzolvGg:LeUIIUBuip;

    iget-object p0, p0, Leq;->pCMOplmOO:LuJAF4F;

    invoke-static {p0, v0}, LeUIIUBuip;->YjE2wtb2(LuJAF4F;Lhp;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    :try_start_2
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :goto_2
    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_1
    :try_start_3
    iget-object p0, p0, Ldm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LPa5mfgl5;->whjgU(Landroid/content/Context;)Z

    move-result v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LIklB8t; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_4
    sget-object p0, Ljv1;->whjgU:Ljava/lang/Object;

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_4
    sput-boolean v0, Ljv1;->ezDzCv6:Z

    sput-boolean v1, Ljv1;->ul9uLJUM:Z

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x26

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Update ad debug logging enablement as "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
