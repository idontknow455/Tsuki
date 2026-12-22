.class public final synthetic LhVirh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/res/AssetManager;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/AssetManager;I)V
    .locals 0

    iput p2, p0, LhVirh;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhVirh;->AAWjF6fH:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LhVirh;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lcom/google/ai/edge/litert/CompiledModel$Options;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    const/16 v6, 0x8

    const/4 v7, 0x0

    iget-object v2, p0, LhVirh;->AAWjF6fH:Landroid/content/res/AssetManager;

    const-string v3, "depth/depth_model.tflite"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create$default(Lcom/google/ai/edge/litert/CompiledModel$Companion;Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;ILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lcom/google/ai/edge/litert/CompiledModel$Options;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    const/16 v5, 0x8

    const/4 v6, 0x0

    iget-object v1, p0, LhVirh;->AAWjF6fH:Landroid/content/res/AssetManager;

    const-string v2, "depth/depth_fast.tflite"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create$default(Lcom/google/ai/edge/litert/CompiledModel$Companion;Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;ILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
