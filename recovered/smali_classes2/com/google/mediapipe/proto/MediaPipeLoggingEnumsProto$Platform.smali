.class public final enum Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LsBfYaYQtX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Platform"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform$PlatformVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;",
        ">;",
        "LsBfYaYQtX;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

.field public static final enum PLATFORM_ANDROID:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

.field public static final PLATFORM_ANDROID_VALUE:I = 0x1

.field public static final enum PLATFORM_IOS:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

.field public static final PLATFORM_IOS_VALUE:I = 0x2

.field public static final enum PLATFORM_LINUX:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

.field public static final PLATFORM_LINUX_VALUE:I = 0x3

.field public static final enum PLATFORM_MAC:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

.field public static final PLATFORM_MAC_VALUE:I = 0x4

.field public static final enum PLATFORM_UNKNOWN:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

.field public static final PLATFORM_UNKNOWN_VALUE:I = 0x0

.field public static final enum PLATFORM_WINDOWS:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

.field public static final PLATFORM_WINDOWS_VALUE:I = 0x5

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
.method private static synthetic $values()[Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;
    .locals 6

    sget-object v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_UNKNOWN:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    sget-object v1, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_ANDROID:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    sget-object v2, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_IOS:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    sget-object v3, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_LINUX:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    sget-object v4, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_MAC:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    sget-object v5, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_WINDOWS:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    filled-new-array/range {v0 .. v5}, [Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    const-string v1, "PLATFORM_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_UNKNOWN:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    new-instance v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    const-string v1, "PLATFORM_ANDROID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_ANDROID:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    new-instance v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    const-string v1, "PLATFORM_IOS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_IOS:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    new-instance v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    const-string v1, "PLATFORM_LINUX"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_LINUX:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    new-instance v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    const-string v1, "PLATFORM_MAC"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_MAC:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    new-instance v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    const-string v1, "PLATFORM_WINDOWS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_WINDOWS:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    invoke-static {}, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->$values()[Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    move-result-object v0

    sput-object v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->$VALUES:[Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    new-instance v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform$1;

    invoke-direct {v0}, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform$1;-><init>()V

    sput-object v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->internalValueMap:LGfFprWvyJ;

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

    iput p3, p0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_WINDOWS:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_MAC:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_LINUX:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_IOS:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_ANDROID:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->PLATFORM_UNKNOWN:Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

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

    sget-object v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->internalValueMap:LGfFprWvyJ;

    return-object v0
.end method

.method public static internalGetVerifier()LKKZpE3;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform$PlatformVerifier;->INSTANCE:LKKZpE3;

    return-object v0
.end method

.method public static valueOf(I)Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-static {p0}, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->forNumber(I)Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;
    .locals 1

    const-class v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    return-object p0
.end method

.method public static values()[Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->$VALUES:[Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    invoke-virtual {v0}, [Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/proto/MediaPipeLoggingEnumsProto$Platform;->value:I

    return p0
.end method
