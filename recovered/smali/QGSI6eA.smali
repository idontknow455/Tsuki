.class public final enum LQGSI6eA;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LQGSI6eA;

.field public static final enum ADIKda:LQGSI6eA;

.field public static final synthetic ETXmI:LOymPr;

.field public static final synthetic QVd7WzeM:[LQGSI6eA;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LQGSI6eA;

    const-string v1, "SPIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LQGSI6eA;

    const-string v2, "FLOAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LQGSI6eA;

    const-string v3, "ORBIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LQGSI6eA;

    const-string v4, "ENTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LQGSI6eA;->ADIKda:LQGSI6eA;

    new-instance v4, LQGSI6eA;

    const-string v5, "EXIT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LQGSI6eA;->AAWjF6fH:LQGSI6eA;

    filled-new-array {v0, v1, v2, v3, v4}, [LQGSI6eA;

    move-result-object v0

    sput-object v0, LQGSI6eA;->QVd7WzeM:[LQGSI6eA;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LQGSI6eA;->ETXmI:LOymPr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQGSI6eA;
    .locals 1

    const-class v0, LQGSI6eA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQGSI6eA;

    return-object p0
.end method

.method public static values()[LQGSI6eA;
    .locals 1

    sget-object v0, LQGSI6eA;->QVd7WzeM:[LQGSI6eA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQGSI6eA;

    return-object v0
.end method
