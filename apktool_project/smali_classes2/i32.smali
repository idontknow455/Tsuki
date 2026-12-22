.class public final enum Li32;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Li32;

.field public static final enum ADIKda:Li32;

.field public static final enum ETXmI:Li32;

.field public static final enum K9OlLG:Li32;

.field public static final enum LyrUgTu:Li32;

.field public static final enum QVd7WzeM:Li32;

.field public static final enum VqSO4Lt:Li32;

.field public static final synthetic qLct9R1Ik:[Li32;

.field public static final enum wZgCypW:Li32;

.field public static final enum yzolvGg:Li32;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Li32;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li32;->ADIKda:Li32;

    new-instance v1, Li32;

    const-string v2, "LONG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li32;->AAWjF6fH:Li32;

    new-instance v2, Li32;

    const-string v3, "FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li32;->QVd7WzeM:Li32;

    new-instance v3, Li32;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Li32;->ETXmI:Li32;

    new-instance v4, Li32;

    const-string v5, "BOOLEAN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Li32;->yzolvGg:Li32;

    new-instance v5, Li32;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Li32;->LyrUgTu:Li32;

    new-instance v6, Li32;

    sget-object v7, Lxz1;->QVd7WzeM:Lxz1;

    const-string v7, "BYTE_STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Li32;->wZgCypW:Li32;

    new-instance v7, Li32;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Li32;->K9OlLG:Li32;

    new-instance v8, Li32;

    const-string v9, "MESSAGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Li32;->VqSO4Lt:Li32;

    filled-new-array/range {v0 .. v8}, [Li32;

    move-result-object v0

    sput-object v0, Li32;->qLct9R1Ik:[Li32;

    return-void
.end method

.method public static values()[Li32;
    .locals 1

    sget-object v0, Li32;->qLct9R1Ik:[Li32;

    invoke-virtual {v0}, [Li32;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li32;

    return-object v0
.end method
