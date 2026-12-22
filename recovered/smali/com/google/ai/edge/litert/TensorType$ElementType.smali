.class public final enum Lcom/google/ai/edge/litert/TensorType$ElementType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/TensorType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ElementType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ai/edge/litert/TensorType$ElementType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Lcom/google/ai/edge/litert/TensorType$ElementType;

.field public static final enum BOOLEAN:Lcom/google/ai/edge/litert/TensorType$ElementType;

.field public static final enum FLOAT:Lcom/google/ai/edge/litert/TensorType$ElementType;

.field public static final enum INT:Lcom/google/ai/edge/litert/TensorType$ElementType;

.field public static final enum INT64:Lcom/google/ai/edge/litert/TensorType$ElementType;

.field public static final enum INT8:Lcom/google/ai/edge/litert/TensorType$ElementType;


# direct methods
.method private static final synthetic $values()[Lcom/google/ai/edge/litert/TensorType$ElementType;
    .locals 5

    sget-object v0, Lcom/google/ai/edge/litert/TensorType$ElementType;->INT:Lcom/google/ai/edge/litert/TensorType$ElementType;

    sget-object v1, Lcom/google/ai/edge/litert/TensorType$ElementType;->FLOAT:Lcom/google/ai/edge/litert/TensorType$ElementType;

    sget-object v2, Lcom/google/ai/edge/litert/TensorType$ElementType;->INT8:Lcom/google/ai/edge/litert/TensorType$ElementType;

    sget-object v3, Lcom/google/ai/edge/litert/TensorType$ElementType;->BOOLEAN:Lcom/google/ai/edge/litert/TensorType$ElementType;

    sget-object v4, Lcom/google/ai/edge/litert/TensorType$ElementType;->INT64:Lcom/google/ai/edge/litert/TensorType$ElementType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/ai/edge/litert/TensorType$ElementType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/ai/edge/litert/TensorType$ElementType;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/ai/edge/litert/TensorType$ElementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorType$ElementType;->INT:Lcom/google/ai/edge/litert/TensorType$ElementType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorType$ElementType;

    const-string v1, "FLOAT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/ai/edge/litert/TensorType$ElementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorType$ElementType;->FLOAT:Lcom/google/ai/edge/litert/TensorType$ElementType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorType$ElementType;

    const-string v1, "INT8"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/ai/edge/litert/TensorType$ElementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorType$ElementType;->INT8:Lcom/google/ai/edge/litert/TensorType$ElementType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorType$ElementType;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/ai/edge/litert/TensorType$ElementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorType$ElementType;->BOOLEAN:Lcom/google/ai/edge/litert/TensorType$ElementType;

    new-instance v0, Lcom/google/ai/edge/litert/TensorType$ElementType;

    const-string v1, "INT64"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/google/ai/edge/litert/TensorType$ElementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ai/edge/litert/TensorType$ElementType;->INT64:Lcom/google/ai/edge/litert/TensorType$ElementType;

    invoke-static {}, Lcom/google/ai/edge/litert/TensorType$ElementType;->$values()[Lcom/google/ai/edge/litert/TensorType$ElementType;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/TensorType$ElementType;->$VALUES:[Lcom/google/ai/edge/litert/TensorType$ElementType;

    invoke-static {v0}, LrFNUJbAal;->O6GpiiET([Ljava/lang/Enum;)LOymPr;

    move-result-object v0

    sput-object v0, Lcom/google/ai/edge/litert/TensorType$ElementType;->$ENTRIES:LDa39ps;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LDa39ps;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDa39ps;"
        }
    .end annotation

    sget-object v0, Lcom/google/ai/edge/litert/TensorType$ElementType;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType$ElementType;
    .locals 1

    const-class v0, Lcom/google/ai/edge/litert/TensorType$ElementType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ai/edge/litert/TensorType$ElementType;

    return-object p0
.end method

.method public static values()[Lcom/google/ai/edge/litert/TensorType$ElementType;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/TensorType$ElementType;->$VALUES:[Lcom/google/ai/edge/litert/TensorType$ElementType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ai/edge/litert/TensorType$ElementType;

    return-object v0
.end method
