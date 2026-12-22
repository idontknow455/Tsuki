.class final Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;
.super Ljava/lang/Object;
.source "KfScriptApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfScriptApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FrameFeature"
.end annotation


# instance fields
.field isBlank:Z

.field final u:[B

.field final v:[B

.field final y:[B


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 861
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 862
    const/16 v0, 0x300

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->y:[B

    .line 863
    const/16 v0, 0xc0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->u:[B

    .line 864
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->v:[B

    return-void
.end method

.method synthetic constructor <init>(Lcom/tsuki/mai/scripts/KfScriptApi-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;-><init>()V

    return-void
.end method
