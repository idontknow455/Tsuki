.class public final Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;
.super Ljava/lang/Object;
.source "KfTransformOverlayHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GlOverlaySnapshot"
.end annotation


# instance fields
.field public final activeCamera:Ljava/lang/Object;

.field public final comp:Ljava/lang/Object;

.field public final durationMs:J

.field public final exprMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field public final fallbackTransforms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field public final is3d:Z

.field public final isPlaying:Z

.field public final kfTracks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field public final layers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field public final maskTracks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field public final nullLayers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field public final primaryId:Ljava/lang/String;

.field public final selectedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "*>;"
        }
    .end annotation
.end field

.field public final showBoundingBoxes:Z

.field public final showNullOverlays:Z

.field public final visibilityMap:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;ZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;ZLjava/lang/Object;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/List<",
            "*>;Z",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "**>;J)V"
        }
    .end annotation

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->selectedIds:Ljava/util/Set;

    .line 66
    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->primaryId:Ljava/lang/String;

    .line 67
    iput-boolean p3, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->showBoundingBoxes:Z

    .line 68
    iput-boolean p4, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->showNullOverlays:Z

    .line 69
    iput-boolean p5, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->isPlaying:Z

    .line 70
    iput-object p6, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->kfTracks:Ljava/util/Map;

    .line 71
    iput-object p7, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->maskTracks:Ljava/util/Map;

    .line 72
    iput-object p8, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->fallbackTransforms:Ljava/util/Map;

    .line 73
    iput-object p9, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->comp:Ljava/lang/Object;

    .line 74
    iput-object p10, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->activeCamera:Ljava/lang/Object;

    .line 75
    iput-object p11, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->nullLayers:Ljava/util/List;

    .line 76
    iput-object p12, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->layers:Ljava/util/List;

    .line 77
    iput-boolean p13, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->is3d:Z

    .line 78
    iput-object p14, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->visibilityMap:Ljava/lang/Object;

    .line 79
    iput-object p15, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->exprMap:Ljava/util/Map;

    .line 80
    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper$GlOverlaySnapshot;->durationMs:J

    .line 81
    return-void
.end method
