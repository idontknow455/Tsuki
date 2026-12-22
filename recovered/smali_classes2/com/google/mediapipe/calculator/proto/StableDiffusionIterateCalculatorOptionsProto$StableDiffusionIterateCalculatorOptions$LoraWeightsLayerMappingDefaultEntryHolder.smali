.class final Lcom/google/mediapipe/calculator/proto/StableDiffusionIterateCalculatorOptionsProto$StableDiffusionIterateCalculatorOptions$LoraWeightsLayerMappingDefaultEntryHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/calculator/proto/StableDiffusionIterateCalculatorOptionsProto$StableDiffusionIterateCalculatorOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoraWeightsLayerMappingDefaultEntryHolder"
.end annotation


# static fields
.field static final defaultEntry:LTvb8DEyK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTvb8DEyK;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LHbh8MYh;->yzolvGg:LxTYZS;

    sget-object v1, LHbh8MYh;->ETXmI:LHbh8MYh;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, LTvb8DEyK;

    const-string v4, ""

    invoke-direct {v3, v0, v4, v1, v2}, LTvb8DEyK;-><init>(LHbh8MYh;Ljava/lang/Object;LHbh8MYh;Ljava/lang/Object;)V

    sput-object v3, Lcom/google/mediapipe/calculator/proto/StableDiffusionIterateCalculatorOptionsProto$StableDiffusionIterateCalculatorOptions$LoraWeightsLayerMappingDefaultEntryHolder;->defaultEntry:LTvb8DEyK;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
