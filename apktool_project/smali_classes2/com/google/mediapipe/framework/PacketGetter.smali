.class public final Lcom/google/mediapipe/framework/PacketGetter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/framework/PacketGetter$PacketPair;
    }
.end annotation


# static fields
.field private static final logger:LjEN8HHPr9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LjEN8HHPr9;->whjgU()LjEN8HHPr9;

    move-result-object v0

    sput-object v0, Lcom/google/mediapipe/framework/PacketGetter;->logger:LjEN8HHPr9;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAudioByteData(Lcom/google/mediapipe/framework/Packet;)[B
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetAudioData(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static getAudioDataNumChannels(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetMatrixRows(J)I

    move-result p0

    return p0
.end method

.method public static getAudioDataNumSamples(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetMatrixCols(J)I

    move-result p0

    return p0
.end method

.method public static getBool(Lcom/google/mediapipe/framework/Packet;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetBool(J)Z

    move-result p0

    return p0
.end method

.method public static getBytes(Lcom/google/mediapipe/framework/Packet;)[B
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetBytes(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static getFloat32(Lcom/google/mediapipe/framework/Packet;)F
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetFloat32(J)F

    move-result p0

    return p0
.end method

.method public static getFloat32Vector(Lcom/google/mediapipe/framework/Packet;)[F
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetFloat32Vector(J)[F

    move-result-object p0

    return-object p0
.end method

.method public static getFloat64(Lcom/google/mediapipe/framework/Packet;)D
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetFloat64(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public static getFloat64Vector(Lcom/google/mediapipe/framework/Packet;)[D
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetFloat64Vector(J)[D

    move-result-object p0

    return-object p0
.end method

.method public static getGpuBufferName(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetGpuBufferName(J)I

    move-result p0

    return p0
.end method

.method public static getImageData(Lcom/google/mediapipe/framework/Packet;Ljava/nio/ByteBuffer;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetImageData(JLjava/nio/ByteBuffer;)Z

    move-result p0

    return p0
.end method

.method public static getImageDataDirectly(Lcom/google/mediapipe/framework/Packet;)Ljava/nio/ByteBuffer;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetImageDataDirect(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static getImageHeight(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetImageHeight(J)I

    move-result p0

    return p0
.end method

.method public static getImageHeightFromImageList(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetImageHeightFromImageList(J)I

    move-result p0

    return p0
.end method

.method public static getImageList(Lcom/google/mediapipe/framework/Packet;[Ljava/nio/ByteBuffer;Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetImageList(J[Ljava/nio/ByteBuffer;Z)Z

    move-result p0

    return p0
.end method

.method public static getImageListSize(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetImageListSize(J)I

    move-result p0

    return p0
.end method

.method public static getImageNumChannels(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetImageNumChannels(J)I

    move-result p0

    return p0
.end method

.method public static getImageWidth(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetImageWidth(J)I

    move-result p0

    return p0
.end method

.method public static getImageWidthFromImageList(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetImageWidthFromImageList(J)I

    move-result p0

    return p0
.end method

.method public static getInt16(Lcom/google/mediapipe/framework/Packet;)S
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetInt16(J)S

    move-result p0

    return p0
.end method

.method public static getInt16Vector(Lcom/google/mediapipe/framework/Packet;)[S
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetInt16Vector(J)[S

    move-result-object p0

    return-object p0
.end method

.method public static getInt32(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetInt32(J)I

    move-result p0

    return p0
.end method

.method public static getInt32Vector(Lcom/google/mediapipe/framework/Packet;)[I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetInt32Vector(J)[I

    move-result-object p0

    return-object p0
.end method

.method public static getInt64(Lcom/google/mediapipe/framework/Packet;)J
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetInt64(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getInt64Vector(Lcom/google/mediapipe/framework/Packet;)[J
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetInt64Vector(J)[J

    move-result-object p0

    return-object p0
.end method

.method public static getMatrixCols(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetMatrixCols(J)I

    move-result p0

    return p0
.end method

.method public static getMatrixData(Lcom/google/mediapipe/framework/Packet;)[F
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetMatrixData(J)[F

    move-result-object p0

    return-object p0
.end method

.method public static getMatrixRows(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetMatrixRows(J)I

    move-result p0

    return p0
.end method

.method public static getPacketFromReference(Lcom/google/mediapipe/framework/Packet;)Lcom/google/mediapipe/framework/Packet;
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetPacketFromReference(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/Packet;->create(J)Lcom/google/mediapipe/framework/Packet;

    move-result-object p0

    return-object p0
.end method

.method public static getPairOfPackets(Lcom/google/mediapipe/framework/Packet;)Lcom/google/mediapipe/framework/PacketGetter$PacketPair;
    .locals 4

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetPairPackets(J)[J

    move-result-object p0

    new-instance v0, Lcom/google/mediapipe/framework/PacketGetter$PacketPair;

    const/4 v1, 0x0

    aget-wide v1, p0, v1

    invoke-static {v1, v2}, Lcom/google/mediapipe/framework/Packet;->create(J)Lcom/google/mediapipe/framework/Packet;

    move-result-object v1

    const/4 v2, 0x1

    aget-wide v2, p0, v2

    invoke-static {v2, v3}, Lcom/google/mediapipe/framework/Packet;->create(J)Lcom/google/mediapipe/framework/Packet;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/mediapipe/framework/PacketGetter$PacketPair;-><init>(Lcom/google/mediapipe/framework/Packet;Lcom/google/mediapipe/framework/Packet;)V

    return-object v0
.end method

.method public static getProto(Lcom/google/mediapipe/framework/Packet;LJXUfVj;)LfYtANAXOh;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LfYtANAXOh;",
            ">(",
            "Lcom/google/mediapipe/framework/Packet;",
            "LJXUfVj;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;

    invoke-direct {v0}, Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;-><init>()V

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetProto(JLcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;)V

    :try_start_0
    iget-object p0, v0, Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;->value:[B

    check-cast p1, Lu4mgNn;

    sget-object v0, Lu4mgNn;->whjgU:LMKhzAcm;

    invoke-virtual {p1, p0, v0}, Lu4mgNn;->f6rOkeW([BLMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object p0
    :try_end_0
    .catch LFjel5; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getProto(Lcom/google/mediapipe/framework/Packet;LfYtANAXOh;)LfYtANAXOh;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LfYtANAXOh;",
            ">(",
            "Lcom/google/mediapipe/framework/Packet;",
            "TT;)TT;"
        }
    .end annotation

    .line 30
    new-instance v0, Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;

    invoke-direct {v0}, Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;-><init>()V

    .line 31
    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetProto(JLcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;)V

    .line 32
    invoke-static {v0, p1}, Lcom/google/mediapipe/framework/ProtoUtil;->unpack(Lcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;LfYtANAXOh;)LfYtANAXOh;

    move-result-object p0

    return-object p0
.end method

.method public static getProto(Lcom/google/mediapipe/framework/Packet;Ljava/lang/Class;)LfYtANAXOh;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LfYtANAXOh;",
            ">(",
            "Lcom/google/mediapipe/framework/Packet;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33
    sget-object v0, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    .line 34
    :try_start_0
    const-string v1, "getDefaultInstance"

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 35
    invoke-virtual {v1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfYtANAXOh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    invoke-static {p0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->getProto(Lcom/google/mediapipe/framework/Packet;LfYtANAXOh;)LfYtANAXOh;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 37
    const-string v1, "Failed to get default instance for "

    invoke-static {v1, p1, p0}, Lw0AmcI;->ETXmI(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getProtoBytes(Lcom/google/mediapipe/framework/Packet;)[B
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetProtoBytes(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static getProtoVector(Lcom/google/mediapipe/framework/Packet;LJXUfVj;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/mediapipe/framework/Packet;",
            "LJXUfVj;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetProtoVector(J)[[B

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    move-object v4, p1

    check-cast v4, Lu4mgNn;

    sget-object v5, Lu4mgNn;->whjgU:LMKhzAcm;

    invoke-virtual {v4, v3, v5}, Lu4mgNn;->f6rOkeW([BLMKhzAcm;)Lcom/google/protobuf/V1u4irID;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch LFjel5; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    const-string p0, "Vector of protocol buffer objects should not be null!"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getProtoVector(Lcom/google/mediapipe/framework/Packet;LfYtANAXOh;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LfYtANAXOh;",
            ">(",
            "Lcom/google/mediapipe/framework/Packet;",
            "TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 51
    invoke-interface {p1}, LfYtANAXOh;->getParserForType()LJXUfVj;

    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lcom/google/mediapipe/framework/PacketGetter;->getProtoVector(Lcom/google/mediapipe/framework/Packet;LJXUfVj;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getRgbaFromRgb(Lcom/google/mediapipe/framework/Packet;Ljava/nio/ByteBuffer;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetRgbaFromRgb(JLjava/nio/ByteBuffer;)Z

    move-result p0

    return p0
.end method

.method public static getString(Lcom/google/mediapipe/framework/Packet;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTextureFrame(Lcom/google/mediapipe/framework/Packet;)Lcom/google/mediapipe/framework/GraphTextureFrame;
    .locals 5

    new-instance v0, Lcom/google/mediapipe/framework/GraphTextureFrame;

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetGpuBuffer(JZ)J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getTimestamp()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/mediapipe/framework/GraphTextureFrame;-><init>(JJ)V

    return-object v0
.end method

.method public static getTextureFrameDeferredSync(Lcom/google/mediapipe/framework/Packet;)Lcom/google/mediapipe/framework/GraphTextureFrame;
    .locals 6

    new-instance v0, Lcom/google/mediapipe/framework/GraphTextureFrame;

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetGpuBuffer(JZ)J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getTimestamp()J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/mediapipe/framework/GraphTextureFrame;-><init>(JJZ)V

    return-object v0
.end method

.method public static getTimeSeriesHeaderNumChannels(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetTimeSeriesHeaderNumChannels(J)I

    move-result p0

    return p0
.end method

.method public static getTimeSeriesHeaderSampleRate(Lcom/google/mediapipe/framework/Packet;)D
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetTimeSeriesHeaderSampleRate(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public static getVectorOfPackets(Lcom/google/mediapipe/framework/Packet;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/mediapipe/framework/Packet;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/mediapipe/framework/Packet;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetVectorPackets(J)[J

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-wide v3, p0, v2

    invoke-static {v3, v4}, Lcom/google/mediapipe/framework/Packet;->create(J)Lcom/google/mediapipe/framework/Packet;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getVideoHeaderHeight(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetVideoHeaderHeight(J)I

    move-result p0

    return p0
.end method

.method public static getVideoHeaderWidth(Lcom/google/mediapipe/framework/Packet;)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/mediapipe/framework/Packet;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/PacketGetter;->nativeGetVideoHeaderWidth(J)I

    move-result p0

    return p0
.end method

.method private static native nativeGetAudioData(J)[B
.end method

.method private static native nativeGetBool(J)Z
.end method

.method private static native nativeGetBytes(J)[B
.end method

.method private static native nativeGetFloat32(J)F
.end method

.method private static native nativeGetFloat32Vector(J)[F
.end method

.method private static native nativeGetFloat64(J)D
.end method

.method private static native nativeGetFloat64Vector(J)[D
.end method

.method private static native nativeGetGpuBuffer(JZ)J
.end method

.method private static native nativeGetGpuBufferName(J)I
.end method

.method private static native nativeGetImageData(JLjava/nio/ByteBuffer;)Z
.end method

.method private static native nativeGetImageDataDirect(J)Ljava/nio/ByteBuffer;
.end method

.method private static native nativeGetImageHeight(J)I
.end method

.method private static native nativeGetImageHeightFromImageList(J)I
.end method

.method private static native nativeGetImageList(J[Ljava/nio/ByteBuffer;Z)Z
.end method

.method private static native nativeGetImageListSize(J)I
.end method

.method private static native nativeGetImageNumChannels(J)I
.end method

.method private static native nativeGetImageWidth(J)I
.end method

.method private static native nativeGetImageWidthFromImageList(J)I
.end method

.method private static native nativeGetInt16(J)S
.end method

.method private static native nativeGetInt16Vector(J)[S
.end method

.method private static native nativeGetInt32(J)I
.end method

.method private static native nativeGetInt32Vector(J)[I
.end method

.method private static native nativeGetInt64(J)J
.end method

.method private static native nativeGetInt64Vector(J)[J
.end method

.method private static native nativeGetMatrixCols(J)I
.end method

.method private static native nativeGetMatrixData(J)[F
.end method

.method private static native nativeGetMatrixRows(J)I
.end method

.method private static native nativeGetPacketFromReference(J)J
.end method

.method private static native nativeGetPairPackets(J)[J
.end method

.method private static native nativeGetProto(JLcom/google/mediapipe/framework/ProtoUtil$SerializedMessage;)V
.end method

.method private static native nativeGetProtoBytes(J)[B
.end method

.method private static native nativeGetProtoVector(J)[[B
.end method

.method private static native nativeGetRgbaFromRgb(JLjava/nio/ByteBuffer;)Z
.end method

.method private static native nativeGetString(J)Ljava/lang/String;
.end method

.method private static native nativeGetTimeSeriesHeaderNumChannels(J)I
.end method

.method private static native nativeGetTimeSeriesHeaderSampleRate(J)D
.end method

.method private static native nativeGetVectorPackets(J)[J
.end method

.method private static native nativeGetVideoHeaderHeight(J)I
.end method

.method private static native nativeGetVideoHeaderWidth(J)I
.end method
