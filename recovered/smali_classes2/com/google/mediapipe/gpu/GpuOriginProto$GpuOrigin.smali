.class public final Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
.super Lcom/google/protobuf/V1u4irID;
.source "SourceFile"

# interfaces
.implements Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOriginOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/gpu/GpuOriginProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GpuOrigin"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;,
        Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Mode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/V1u4irID;",
        "Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOriginOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

.field private static volatile PARSER:LJXUfVj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJXUfVj;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-direct {v0}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;-><init>()V

    sput-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    const-class v1, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v1, v0}, Lcom/google/protobuf/V1u4irID;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/V1u4irID;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/V1u4irID;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object v0
.end method

.method public static getDefaultInstance()Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object v0
.end method

.method public static newBuilder()Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->createBuilder()LG07r1S;

    move-result-object v0

    check-cast v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/V1u4irID;->createBuilder(Lcom/google/protobuf/V1u4irID;)LG07r1S;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0}, Lcom/google/protobuf/V1u4irID;->parseDelimitedFrom(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LMKhzAcm;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/V1u4irID;->parseDelimitedFrom(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(LKZyfnzK;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    .line 16
    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(LKZyfnzK;LMKhzAcm;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    .line 17
    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;LKZyfnzK;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(LOHcOk;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    .line 10
    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;LOHcOk;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(LOHcOk;LMKhzAcm;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    .line 11
    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;LOHcOk;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    .line 14
    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;LMKhzAcm;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    .line 15
    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;Ljava/io/InputStream;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LMKhzAcm;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;Ljava/nio/ByteBuffer;LMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    .line 12
    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;[B)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0
.end method

.method public static parseFrom([BLMKhzAcm;)Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/V1u4irID;->parseFrom(Lcom/google/protobuf/V1u4irID;[BLMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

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

    sget-object v0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-virtual {v0}, Lcom/google/protobuf/V1u4irID;->getParserForType()LJXUfVj;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lmm4JTE;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxd5R7wH;->whjgU()V

    return-object p1

    :pswitch_0
    sget-object p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->PARSER:LJXUfVj;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->PARSER:LJXUfVj;

    if-nez p0, :cond_0

    new-instance p0, Lu4mgNn;

    sget-object p2, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-direct {p0, p2}, Lu4mgNn;-><init>(Lcom/google/protobuf/V1u4irID;)V

    sput-object p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->PARSER:LJXUfVj;

    goto :goto_0

    :catchall_0
    move-exception p0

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
    sget-object p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;

    invoke-direct {p0, p1}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin$Builder;-><init>(Lcom/google/mediapipe/gpu/GpuOriginProto$1;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-direct {p0}, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0000"

    sget-object p2, Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;->DEFAULT_INSTANCE:Lcom/google/mediapipe/gpu/GpuOriginProto$GpuOrigin;

    invoke-static {p2, p0, p1}, Lcom/google/protobuf/V1u4irID;->newMessageInfo(LfYtANAXOh;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    nop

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

.method public bridge synthetic getDefaultInstanceForType()LfYtANAXOh;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/V1u4irID;->getDefaultInstanceForType()Lcom/google/protobuf/V1u4irID;

    move-result-object p0

    return-object p0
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
