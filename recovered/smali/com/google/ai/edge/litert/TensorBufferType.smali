.class public final enum Lcom/google/ai/edge/litert/TensorBufferType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litert/TensorBufferType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ai/edge/litert/TensorBufferType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum Ahwb:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final Companion:Lcom/google/ai/edge/litert/TensorBufferType$Companion;

.field public static final enum DmaBuf:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum FastRpc:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum GlBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum GlTexture:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum HostMemory:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum Ion:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum OpenClBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum OpenClBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum OpenClBufferPacked:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum OpenClImageBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum OpenClImageBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum OpenClTexture:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum OpenClTextureFp16:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum Unknown:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum VulkanBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum VulkanBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum VulkanBufferPacked:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum VulkanImageBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum VulkanImageBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum VulkanTexture:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum VulkanTextureFp16:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum WebGpuBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum WebGpuBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum WebGpuBufferPacked:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum WebGpuImageBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum WebGpuImageBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum WebGpuTexture:Lcom/google/ai/edge/litert/TensorBufferType;

.field public static final enum WebGpuTextureFp16:Lcom/google/ai/edge/litert/TensorBufferType;


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/google/ai/edge/litert/TensorBufferType;
    .locals 30

    sget-object v1, Lcom/google/ai/edge/litert/TensorBufferType;->Unknown:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v2, Lcom/google/ai/edge/litert/TensorBufferType;->HostMemory:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v3, Lcom/google/ai/edge/litert/TensorBufferType;->Ahwb:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v4, Lcom/google/ai/edge/litert/TensorBufferType;->Ion:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v5, Lcom/google/ai/edge/litert/TensorBufferType;->DmaBuf:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v6, Lcom/google/ai/edge/litert/TensorBufferType;->FastRpc:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v7, Lcom/google/ai/edge/litert/TensorBufferType;->GlBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v8, Lcom/google/ai/edge/litert/TensorBufferType;->GlTexture:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v9, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v10, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v11, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClTexture:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v12, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClTextureFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v13, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClBufferPacked:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v14, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClImageBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v15, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClImageBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v16, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v17, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v18, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuTexture:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v19, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuTextureFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v20, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuImageBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v21, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuImageBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v22, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuBufferPacked:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v23, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v24, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v25, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanTexture:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v26, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanTextureFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v27, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanImageBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v28, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanImageBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    sget-object v29, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanBufferPacked:Lcom/google/ai/edge/litert/TensorBufferType;

    filled-new-array/range {v1 .. v29}, [Lcom/google/ai/edge/litert/TensorBufferType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->Unknown:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "HostMemory"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->HostMemory:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "Ahwb"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->Ahwb:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "Ion"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->Ion:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "DmaBuf"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->DmaBuf:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "FastRpc"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->FastRpc:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "GlBuffer"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->GlBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "GlTexture"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->GlTexture:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "OpenClBuffer"

    const/16 v2, 0x8

    const/16 v3, 0xa

    invoke-direct {v0, v1, v2, v3}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "OpenClBufferFp16"

    const/16 v2, 0x9

    const/16 v4, 0xb

    invoke-direct {v0, v1, v2, v4}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "OpenClTexture"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v3, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClTexture:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "OpenClTextureFp16"

    const/16 v3, 0xd

    invoke-direct {v0, v1, v4, v3}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClTextureFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "OpenClBufferPacked"

    const/16 v4, 0xe

    invoke-direct {v0, v1, v2, v4}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClBufferPacked:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "OpenClImageBuffer"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClImageBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "OpenClImageBufferFp16"

    const/16 v3, 0x10

    invoke-direct {v0, v1, v4, v3}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->OpenClImageBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "WebGpuBuffer"

    const/16 v4, 0x14

    invoke-direct {v0, v1, v2, v4}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "WebGpuBufferFp16"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v3, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "WebGpuTexture"

    const/16 v3, 0x11

    const/16 v5, 0x16

    invoke-direct {v0, v1, v3, v5}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuTexture:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "WebGpuTextureFp16"

    const/16 v3, 0x12

    const/16 v6, 0x17

    invoke-direct {v0, v1, v3, v6}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuTextureFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "WebGpuImageBuffer"

    const/16 v3, 0x13

    const/16 v7, 0x18

    invoke-direct {v0, v1, v3, v7}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuImageBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "WebGpuImageBufferFp16"

    const/16 v3, 0x19

    invoke-direct {v0, v1, v4, v3}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuImageBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "WebGpuBufferPacked"

    const/16 v4, 0x1a

    invoke-direct {v0, v1, v2, v4}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->WebGpuBufferPacked:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "VulkanBuffer"

    const/16 v2, 0x28

    invoke-direct {v0, v1, v5, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "VulkanBufferFp16"

    const/16 v2, 0x29

    invoke-direct {v0, v1, v6, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "VulkanTexture"

    const/16 v2, 0x2a

    invoke-direct {v0, v1, v7, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanTexture:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "VulkanTextureFp16"

    const/16 v2, 0x2b

    invoke-direct {v0, v1, v3, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanTextureFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const-string v1, "VulkanImageBuffer"

    const/16 v2, 0x2c

    invoke-direct {v0, v1, v4, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanImageBuffer:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const/16 v1, 0x1b

    const/16 v2, 0x2d

    const-string v3, "VulkanImageBufferFp16"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanImageBufferFp16:Lcom/google/ai/edge/litert/TensorBufferType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType;

    const/16 v1, 0x1c

    const/16 v2, 0x2e

    const-string v3, "VulkanBufferPacked"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ai/edge/litert/TensorBufferType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->VulkanBufferPacked:Lcom/google/ai/edge/litert/TensorBufferType;

    invoke-static {}, Lcom/google/ai/edge/litert/TensorBufferType;->$values()[Lcom/google/ai/edge/litert/TensorBufferType;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->$VALUES:[Lcom/google/ai/edge/litert/TensorBufferType;

    invoke-static {v0}, LrFNUJbAal;->O6GpiiET([Ljava/lang/Enum;)LOymPr;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->$ENTRIES:LDa39ps;

    new-instance v0, Lcom/google/ai/edge/litert/TensorBufferType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/edge/litert/TensorBufferType$Companion;-><init>(LxYdseCv;)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->Companion:Lcom/google/ai/edge/litert/TensorBufferType$Companion;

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

    iput p3, p0, Lcom/google/ai/edge/litert/TensorBufferType;->type:I

    return-void
.end method

.method public static final synthetic access$getType$p(Lcom/google/ai/edge/litert/TensorBufferType;)I
    .locals 0

    iget p0, p0, Lcom/google/ai/edge/litert/TensorBufferType;->type:I

    return p0
.end method

.method public static getEntries()LDa39ps;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDa39ps;"
        }
    .end annotation

    sget-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferType;
    .locals 1

    const-class v0, Lcom/google/ai/edge/litert/TensorBufferType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ai/edge/litert/TensorBufferType;

    return-object p0
.end method

.method public static values()[Lcom/google/ai/edge/litert/TensorBufferType;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/TensorBufferType;->$VALUES:[Lcom/google/ai/edge/litert/TensorBufferType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ai/edge/litert/TensorBufferType;

    return-object v0
.end method
