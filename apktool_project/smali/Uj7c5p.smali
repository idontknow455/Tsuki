.class public final enum LUj7c5p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LUj7c5p;

.field public static final synthetic ETXmI:LOymPr;

.field public static final synthetic QVd7WzeM:[LUj7c5p;


# instance fields
.field public final ADIKda:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LUj7c5p;

    const/4 v1, 0x0

    const-string v2, "Stack"

    const-string v3, "STACK"

    invoke-direct {v0, v3, v1, v2}, LUj7c5p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LUj7c5p;->AAWjF6fH:LUj7c5p;

    new-instance v1, LUj7c5p;

    const/4 v2, 0x1

    const-string v3, "Objects"

    const-string v4, "OBJECTS"

    invoke-direct {v1, v4, v2, v3}, LUj7c5p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, LUj7c5p;

    const/4 v3, 0x2

    const-string v4, "Presets"

    const-string v5, "PRESETS"

    invoke-direct {v2, v5, v3, v4}, LUj7c5p;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [LUj7c5p;

    move-result-object v0

    sput-object v0, LUj7c5p;->QVd7WzeM:[LUj7c5p;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LUj7c5p;->ETXmI:LOymPr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LUj7c5p;->ADIKda:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LUj7c5p;
    .locals 1

    const-class v0, LUj7c5p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUj7c5p;

    return-object p0
.end method

.method public static values()[LUj7c5p;
    .locals 1

    sget-object v0, LUj7c5p;->QVd7WzeM:[LUj7c5p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUj7c5p;

    return-object v0
.end method
