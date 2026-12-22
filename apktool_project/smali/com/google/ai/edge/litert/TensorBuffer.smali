.class public final Lcom/google/ai/edge/litert/TensorBuffer;
.super Lcom/google/ai/edge/litert/JniHandle;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litert/TensorBuffer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/ai/edge/litert/TensorBuffer$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/ai/edge/litert/TensorBuffer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/edge/litert/TensorBuffer$Companion;-><init>(LxYdseCv;)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBuffer;->Companion:Lcom/google/ai/edge/litert/TensorBuffer$Companion;

    const-string v0, "litert_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/ai/edge/litert/JniHandle;-><init>(J)V

    return-void
.end method

.method public static final synthetic access$nativeDestroy(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/ai/edge/litert/TensorBuffer;->nativeDestroy(J)V

    return-void
.end method

.method public static final synthetic access$nativeReadBoolean(J)[Z
    .locals 0

    invoke-static {p0, p1}, Lcom/google/ai/edge/litert/TensorBuffer;->nativeReadBoolean(J)[Z

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeReadFloat(J)[F
    .locals 0

    invoke-static {p0, p1}, Lcom/google/ai/edge/litert/TensorBuffer;->nativeReadFloat(J)[F

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeReadInt(J)[I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/ai/edge/litert/TensorBuffer;->nativeReadInt(J)[I

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeReadInt8(J)[B
    .locals 0

    invoke-static {p0, p1}, Lcom/google/ai/edge/litert/TensorBuffer;->nativeReadInt8(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeReadLong(J)[J
    .locals 0

    invoke-static {p0, p1}, Lcom/google/ai/edge/litert/TensorBuffer;->nativeReadLong(J)[J

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeWriteBoolean(J[Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/ai/edge/litert/TensorBuffer;->nativeWriteBoolean(J[Z)V

    return-void
.end method

.method public static final synthetic access$nativeWriteFloat(J[F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/ai/edge/litert/TensorBuffer;->nativeWriteFloat(J[F)V

    return-void
.end method

.method public static final synthetic access$nativeWriteInt(J[I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/ai/edge/litert/TensorBuffer;->nativeWriteInt(J[I)V

    return-void
.end method

.method public static final synthetic access$nativeWriteInt8(J[B)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/ai/edge/litert/TensorBuffer;->nativeWriteInt8(J[B)V

    return-void
.end method

.method public static final synthetic access$nativeWriteLong(J[J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/ai/edge/litert/TensorBuffer;->nativeWriteLong(J[J)V

    return-void
.end method

.method private static final native nativeDestroy(J)V
.end method

.method private static final native nativeReadBoolean(J)[Z
.end method

.method private static final native nativeReadFloat(J)[F
.end method

.method private static final native nativeReadInt(J)[I
.end method

.method private static final native nativeReadInt8(J)[B
.end method

.method private static final native nativeReadLong(J)[J
.end method

.method private static final native nativeWriteBoolean(J[Z)V
.end method

.method private static final native nativeWriteFloat(J[F)V
.end method

.method private static final native nativeWriteInt(J[I)V
.end method

.method private static final native nativeWriteInt8(J[B)V
.end method

.method private static final native nativeWriteLong(J[J)V
.end method


# virtual methods
.method public destroy()V
    .locals 3

    sget-object v0, Lcom/google/ai/edge/litert/TensorBuffer;->Companion:Lcom/google/ai/edge/litert/TensorBuffer$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/ai/edge/litert/TensorBuffer$Companion;->access$nativeDestroy(Lcom/google/ai/edge/litert/TensorBuffer$Companion;J)V

    return-void
.end method

.method public final readBoolean()[Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/TensorBuffer;->Companion:Lcom/google/ai/edge/litert/TensorBuffer$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/ai/edge/litert/TensorBuffer$Companion;->access$nativeReadBoolean(Lcom/google/ai/edge/litert/TensorBuffer$Companion;J)[Z

    move-result-object p0

    return-object p0
.end method

.method public final readFloat()[F
    .locals 3

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/TensorBuffer;->Companion:Lcom/google/ai/edge/litert/TensorBuffer$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/ai/edge/litert/TensorBuffer$Companion;->access$nativeReadFloat(Lcom/google/ai/edge/litert/TensorBuffer$Companion;J)[F

    move-result-object p0

    return-object p0
.end method

.method public final readInt()[I
    .locals 3

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/TensorBuffer;->Companion:Lcom/google/ai/edge/litert/TensorBuffer$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/ai/edge/litert/TensorBuffer$Companion;->access$nativeReadInt(Lcom/google/ai/edge/litert/TensorBuffer$Companion;J)[I

    move-result-object p0

    return-object p0
.end method

.method public final readInt8()[B
    .locals 3

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/TensorBuffer;->Companion:Lcom/google/ai/edge/litert/TensorBuffer$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/ai/edge/litert/TensorBuffer$Companion;->access$nativeReadInt8(Lcom/google/ai/edge/litert/TensorBuffer$Companion;J)[B

    move-result-object p0

    return-object p0
.end method

.method public final readLong()[J
    .locals 3

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/TensorBuffer;->Companion:Lcom/google/ai/edge/litert/TensorBuffer$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/ai/edge/litert/TensorBuffer$Companion;->access$nativeReadLong(Lcom/google/ai/edge/litert/TensorBuffer$Companion;J)[J

    move-result-object p0

    return-object p0
.end method

.method public final writeBoolean([Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/TensorBuffer;->Companion:Lcom/google/ai/edge/litert/TensorBuffer$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/google/ai/edge/litert/TensorBuffer$Companion;->access$nativeWriteBoolean(Lcom/google/ai/edge/litert/TensorBuffer$Companion;J[Z)V

    return-void
.end method

.method public final writeFloat([F)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/TensorBuffer;->Companion:Lcom/google/ai/edge/litert/TensorBuffer$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/google/ai/edge/litert/TensorBuffer$Companion;->access$nativeWriteFloat(Lcom/google/ai/edge/litert/TensorBuffer$Companion;J[F)V

    return-void
.end method

.method public final writeInt([I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/TensorBuffer;->Companion:Lcom/google/ai/edge/litert/TensorBuffer$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/google/ai/edge/litert/TensorBuffer$Companion;->access$nativeWriteInt(Lcom/google/ai/edge/litert/TensorBuffer$Companion;J[I)V

    return-void
.end method

.method public final writeInt8([B)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/TensorBuffer;->Companion:Lcom/google/ai/edge/litert/TensorBuffer$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/google/ai/edge/litert/TensorBuffer$Companion;->access$nativeWriteInt8(Lcom/google/ai/edge/litert/TensorBuffer$Companion;J[B)V

    return-void
.end method

.method public final writeLong([J)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/TensorBuffer;->Companion:Lcom/google/ai/edge/litert/TensorBuffer$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/google/ai/edge/litert/TensorBuffer$Companion;->access$nativeWriteLong(Lcom/google/ai/edge/litert/TensorBuffer$Companion;J[J)V

    return-void
.end method
