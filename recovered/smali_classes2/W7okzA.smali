.class public final LW7okzA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiuuWtA;


# instance fields
.field public final f6rOkeW:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;


# direct methods
.method public constructor <init>(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7okzA;->f6rOkeW:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;

    return-void
.end method


# virtual methods
.method public final onStateUpdate(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/google/android/play/core/assetpacks/bs;

    iget-object v1, p1, Lcom/google/android/play/core/assetpacks/bs;->f6rOkeW:Ljava/lang/String;

    iget v2, p1, Lcom/google/android/play/core/assetpacks/bs;->whjgU:I

    iget v3, p1, Lcom/google/android/play/core/assetpacks/bs;->ezDzCv6:I

    iget-wide v4, p1, Lcom/google/android/play/core/assetpacks/bs;->ul9uLJUM:J

    iget-wide v6, p1, Lcom/google/android/play/core/assetpacks/bs;->l844Z:J

    iget p1, p1, Lcom/google/android/play/core/assetpacks/bs;->UgSSdblux:I

    int-to-double v8, p1

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double/2addr v8, v10

    new-instance v0, LoZ6wXW;

    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-direct/range {v0 .. v8}, LoZ6wXW;-><init>(Ljava/lang/String;IIJJI)V

    iget-object p0, p0, LW7okzA;->f6rOkeW:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;

    invoke-interface {p0, v0}, LiuuWtA;->onStateUpdate(Ljava/lang/Object;)V

    return-void
.end method
