.class public final enum LmS2YSoj1h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Ljava/util/HashMap;

.field public static final enum ADIKda:LmS2YSoj1h;

.field public static final synthetic QVd7WzeM:[LmS2YSoj1h;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LmS2YSoj1h;

    const-string v1, "X86_32"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LmS2YSoj1h;

    const-string v2, "X86_64"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LmS2YSoj1h;

    const-string v3, "ARM_UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LmS2YSoj1h;

    const-string v4, "PPC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, LmS2YSoj1h;

    const-string v5, "PPC64"

    const/4 v10, 0x4

    invoke-direct {v4, v5, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, LmS2YSoj1h;

    const-string v6, "ARMV6"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, LmS2YSoj1h;

    const-string v7, "ARMV7"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, LmS2YSoj1h;

    const-string v8, "UNKNOWN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LmS2YSoj1h;->ADIKda:LmS2YSoj1h;

    new-instance v8, LmS2YSoj1h;

    const-string v9, "ARMV7S"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, LmS2YSoj1h;

    const-string v11, "ARM64"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v9}, [LmS2YSoj1h;

    move-result-object v1

    sput-object v1, LmS2YSoj1h;->QVd7WzeM:[LmS2YSoj1h;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v10}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, LmS2YSoj1h;->AAWjF6fH:Ljava/util/HashMap;

    const-string v2, "armeabi-v7a"

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "armeabi"

    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "arm64-v8a"

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "x86"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LmS2YSoj1h;
    .locals 1

    const-class v0, LmS2YSoj1h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LmS2YSoj1h;

    return-object p0
.end method

.method public static values()[LmS2YSoj1h;
    .locals 1

    sget-object v0, LmS2YSoj1h;->QVd7WzeM:[LmS2YSoj1h;

    invoke-virtual {v0}, [LmS2YSoj1h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LmS2YSoj1h;

    return-object v0
.end method
