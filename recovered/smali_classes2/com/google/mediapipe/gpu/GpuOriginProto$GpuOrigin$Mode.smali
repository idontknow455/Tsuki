.class public final enum Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LsBfYaYQtX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode$ModeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;",
        ">;",
        "LsBfYaYQtX;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

.field public static final enum CONVENTIONAL:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

.field public static final CONVENTIONAL_VALUE:I = 0x1

.field public static final enum DEFAULT:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

.field public static final DEFAULT_VALUE:I = 0x0

.field public static final enum TOP_LEFT:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

.field public static final TOP_LEFT_VALUE:I = 0x2

.field public static final enum UNRECOGNIZED:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

.field private static final internalValueMap:LGfFprWvyJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGfFprWvyJ;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;
    .locals 4

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->DEFAULT:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    sget-object v1, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->CONVENTIONAL:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    sget-object v2, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->TOP_LEFT:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    sget-object v3, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->UNRECOGNIZED:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->DEFAULT:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    new-instance v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    const-string v1, "CONVENTIONAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->CONVENTIONAL:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    new-instance v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->TOP_LEFT:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    new-instance v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    const/4 v1, 0x3

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->UNRECOGNIZED:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    invoke-static {}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->$values()[Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    move-result-object v0

    sput-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->$VALUES:[Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    new-instance v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode$1;

    invoke-direct {v0}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode$1;-><init>()V

    sput-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->internalValueMap:LGfFprWvyJ;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->TOP_LEFT:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->CONVENTIONAL:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->DEFAULT:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    return-object p0
.end method

.method public static internalGetValueMap()LGfFprWvyJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LGfFprWvyJ;"
        }
    .end annotation

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->internalValueMap:LGfFprWvyJ;

    return-object v0
.end method

.method public static internalGetVerifier()LKKZpE3;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode$ModeVerifier;->INSTANCE:LKKZpE3;

    return-object v0
.end method

.method public static valueOf(I)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->forNumber(I)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;
    .locals 1

    const-class v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    return-object p0
.end method

.method public static values()[Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->$VALUES:[Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    invoke-virtual {v0}, [Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->UNRECOGNIZED:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->value:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
