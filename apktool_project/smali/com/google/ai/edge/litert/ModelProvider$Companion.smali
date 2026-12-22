.class public final Lcom/google/ai/edge/litert/ModelProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/ModelProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/google/ai/edge/litert/ModelProvider$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/ai/edge/litert/ModelProvider$Companion;

    invoke-direct {v0}, Lcom/google/ai/edge/litert/ModelProvider$Companion;-><init>()V

    sput-object v0, Lcom/google/ai/edge/litert/ModelProvider$Companion;->$$INSTANCE:Lcom/google/ai/edge/litert/ModelProvider$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs staticModel(Lcom/google/ai/edge/litert/ModelProvider$Type;Ljava/lang/String;[Lcom/google/ai/edge/litert/Accelerator;)Lcom/google/ai/edge/litert/ModelProvider;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/ai/edge/litert/ModelProvider$Companion$staticModel$1;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/ModelProvider$Companion$staticModel$1;-><init>(Lcom/google/ai/edge/litert/ModelProvider$Type;Ljava/lang/String;[Lcom/google/ai/edge/litert/Accelerator;)V

    return-object p0
.end method
