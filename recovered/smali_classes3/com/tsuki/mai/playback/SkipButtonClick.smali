.class public final Lcom/tsuki/mai/playback/SkipButtonClick;
.super Ljava/lang/Object;
.source "SkipButtonClick.java"

# interfaces
.implements LOeH2scV0n;


# static fields
.field private static final LEFT:Lcom/tsuki/mai/playback/SkipButtonClick;

.field private static final RIGHT:Lcom/tsuki/mai/playback/SkipButtonClick;


# instance fields
.field public final forward:Z

.field public normalAction:LOeH2scV0n;

.field public normalEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/tsuki/mai/playback/SkipButtonClick;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tsuki/mai/playback/SkipButtonClick;-><init>(ZLOeH2scV0n;)V

    sput-object v0, Lcom/tsuki/mai/playback/SkipButtonClick;->LEFT:Lcom/tsuki/mai/playback/SkipButtonClick;

    new-instance v0, Lcom/tsuki/mai/playback/SkipButtonClick;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Lcom/tsuki/mai/playback/SkipButtonClick;-><init>(ZLOeH2scV0n;)V

    sput-object v0, Lcom/tsuki/mai/playback/SkipButtonClick;->RIGHT:Lcom/tsuki/mai/playback/SkipButtonClick;

    return-void
.end method

.method public constructor <init>(ZLOeH2scV0n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tsuki/mai/playback/SkipButtonClick;->forward:Z

    iput-object p2, p0, Lcom/tsuki/mai/playback/SkipButtonClick;->normalAction:LOeH2scV0n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tsuki/mai/playback/SkipButtonClick;->normalEnabled:Z

    return-void
.end method

.method public static get(ZLOeH2scV0n;)Lcom/tsuki/mai/playback/SkipButtonClick;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tsuki/mai/playback/SkipButtonClick;->RIGHT:Lcom/tsuki/mai/playback/SkipButtonClick;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tsuki/mai/playback/SkipButtonClick;->LEFT:Lcom/tsuki/mai/playback/SkipButtonClick;

    :goto_0
    iput-object p1, v0, Lcom/tsuki/mai/playback/SkipButtonClick;->normalAction:LOeH2scV0n;

    return-object v0
.end method


# virtual methods
.method public f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/tsuki/mai/playback/SkipButtonClick;->forward:Z

    invoke-static {v0, p0}, Lcom/tsuki/mai/playback/FrameStepManager;->onButtonClick(ZLcom/tsuki/mai/playback/SkipButtonClick;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
