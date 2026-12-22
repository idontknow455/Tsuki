.class public final Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
.super Lcom/google/protobuf/V1u4irID;
.source "SourceFile"

# interfaces
.implements Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptionsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BaseOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/V1u4irID;",
        "Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptionsOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACCELERATION_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

.field public static final GPU_ORIGIN_FIELD_NUMBER:I = 0x4

.field public static final MODEL_ASSET_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:LJXUfVj; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJXUfVj;"
        }
    .end annotation
.end field

.field public static final USE_STREAM_MODE_FIELD_NUMBER:I = 0x2


# instance fields
.field private acceleration_:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;

.field private bitField0_:I

.field private gpuOrigin_:I

.field private modelAsset_:Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;

.field private useStreamMode_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-direct {v0}, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;-><init>()V

    sput-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    const-class v1, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v1, v0}, Lcom/google/protobuf/V1u4irID;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/V1u4irID;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/V1u4irID;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->gpuOrigin_:I

    return-void
.end method

.method public static synthetic access$000()Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->setModelAsset(Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->clearGpuOrigin()V

    return-void
.end method

.method public static synthetic access$200(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->mergeModelAsset(Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->clearModelAsset()V

    return-void
.end method

.method public static synthetic access$400(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->setUseStreamMode(Z)V

    return-void
.end method

.method public static synthetic access$500(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->clearUseStreamMode()V

    return-void
.end method

.method public static synthetic access$600(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->setAcceleration(Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->mergeAcceleration(Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->clearAcceleration()V

    return-void
.end method

.method public static synthetic access$900(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->setGpuOrigin(Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;)V

    return-void
.end method

.method private clearAcceleration()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->acceleration_:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;

    iget v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    return-void
.end method

.method private clearGpuOrigin()V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->gpuOrigin_:I

    return-void
.end method

.method private clearModelAsset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->modelAsset_:Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;

    iget v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    return-void
.end method

.method private clearUseStreamMode()V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->useStreamMode_:Z

    return-void
.end method

.method public static getDefaultInstance()Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object v0
.end method

.method private mergeAcceleration(Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->acceleration_:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;->getDefaultInstance()Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->acceleration_:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;->newBuilder(Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;)Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, LG07r1S;->mergeFrom(Lcom/google/protobuf/V1u4irID;)LG07r1S;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration$Builder;

    invoke-virtual {p1}, LG07r1S;->buildPartial()Lcom/google/protobuf/V1u4irID;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->acceleration_:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->acceleration_:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;

    :goto_0
    iget p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    return-void
.end method

.method private mergeModelAsset(Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->modelAsset_:Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;->getDefaultInstance()Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->modelAsset_:Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;

    invoke-static {v0}, Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;->newBuilder(Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;)Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, LG07r1S;->mergeFrom(Lcom/google/protobuf/V1u4irID;)LG07r1S;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile$Builder;

    invoke-virtual {p1}, LG07r1S;->buildPartial()Lcom/google/protobuf/V1u4irID;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->modelAsset_:Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->modelAsset_:Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;

    :goto_0
    iget p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions$Builder;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->createBuilder()LG07r1S;

    move-result-object v0

    check-cast v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;)Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions$Builder;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/V1u4irID;->createBuilder(Lcom/google/protobuf/V1u4irID;)LG07r1S;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/V1u4irID;->parseDelimitedFrom(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LMKhzAcm;)Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/V1u4irID;->parseDelimitedFrom(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object p0
.end method

.method public static parseFrom(LKZyfnzK;)Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    .line 16
    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object p0
.end method

.method public static parseFrom(LKZyfnzK;LMKhzAcm;)Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    .line 17
    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object p0
.end method

.method public static parseFrom(LOHcOk;)Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    .line 10
    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;LOHcOk;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object p0
.end method

.method public static parseFrom(LOHcOk;LMKhzAcm;)Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    .line 11
    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;LOHcOk;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    .line 14
    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;LMKhzAcm;)Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    .line 15
    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LMKhzAcm;)Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;Ljava/nio/ByteBuffer;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    .line 12
    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;[B)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object p0
.end method

.method public static parseFrom([BLMKhzAcm;)Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;[BLMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object p0
.end method

.method public static parser()LJXUfVj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJXUfVj;"
        }
    .end annotation

    sget-object v0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->getParserForType()LJXUfVj;

    move-result-object v0

    return-object v0
.end method

.method private setAcceleration(Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->acceleration_:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;

    iget p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    return-void
.end method

.method private setGpuOrigin(Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->gpuOrigin_:I

    iget p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    return-void
.end method

.method private setModelAsset(Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->modelAsset_:Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;

    iget p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    return-void
.end method

.method private setUseStreamMode(Z)V
    .locals 1

    iget v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    iput-boolean p1, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->useStreamMode_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lmm4JTE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxd5R7wH;->whjgU()V

    return-object p1

    :pswitch_0
    sget-object p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->PARSER:LJXUfVj;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->PARSER:LJXUfVj;

    if-nez p0, :cond_0

    new-instance p0, Lu4mgNn;

    sget-object p2, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-direct {p0, p2}, Lu4mgNn;-><init>(Lcom/google/protobuf/V1u4irID;)V

    sput-object p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->PARSER:LJXUfVj;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions$Builder;

    invoke-direct {p0, p1}, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions$Builder;-><init>(Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-direct {p0}, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "modelAsset_"

    const-string v2, "useStreamMode_"

    const-string v3, "acceleration_"

    const-string v4, "gpuOrigin_"

    invoke-static {}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->internalGetVerifier()LKKZpE3;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1007\u0001\u0003\u1009\u0002\u0004\u180c\u0003"

    sget-object p2, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->DEFAULT_INSTANCE:Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/V1u4irID;->newMessageInfo(LfYtANAXOh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAcceleration()Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->acceleration_:Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;->getDefaultInstance()Lcom/google/mediapipe/tasks/core/proto/AccelerationProto$Acceleration;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()LfYtANAXOh;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->getDefaultInstanceForType()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
.end method

.method public getGpuOrigin()Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->gpuOrigin_:I

    invoke-static {p0}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->forNumber(I)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;->TOP_LEFT:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;

    :cond_0
    return-object p0
.end method

.method public getModelAsset()Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;
    .locals 0

    iget-object p0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->modelAsset_:Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;->getDefaultInstance()Lcom/google/mediapipe/tasks/core/proto/ExternalFileProto$ExternalFile;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getUseStreamMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->useStreamMode_:Z

    return p0
.end method

.method public hasAcceleration()Z
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGpuOrigin()Z
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasModelAsset()Z
    .locals 1

    iget p0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUseStreamMode()Z
    .locals 0

    iget p0, p0, Lcom/google/mediapipe/tasks/core/proto/BaseOptionsProto$BaseOptions;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic newBuilderForType()LiCCvwEy;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->newBuilderForType()LG07r1S;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()LiCCvwEy;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->toBuilder()LG07r1S;

    move-result-object p0

    return-object p0
.end method
