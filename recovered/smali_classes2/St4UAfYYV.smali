.class public final enum LSt4UAfYYV;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final ETXmI:LQU1NFV;

.field public static final synthetic LyrUgTu:LOymPr;

.field public static final synthetic yzolvGg:[LSt4UAfYYV;


# instance fields
.field public final AAWjF6fH:F

.field public final ADIKda:F

.field public final QVd7WzeM:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LSt4UAfYYV;

    const/high16 v4, 0x42340000    # 45.0f

    const/high16 v5, 0x41700000    # 15.0f

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    const/high16 v3, 0x42480000    # 50.0f

    invoke-direct/range {v0 .. v5}, LSt4UAfYYV;-><init>(Ljava/lang/String;IFFF)V

    new-instance v1, LSt4UAfYYV;

    const/high16 v5, 0x42700000    # 60.0f

    const/high16 v6, 0x42200000    # 40.0f

    const-string v2, "MEDIUM"

    const/4 v3, 0x1

    const/high16 v4, 0x42200000    # 40.0f

    invoke-direct/range {v1 .. v6}, LSt4UAfYYV;-><init>(Ljava/lang/String;IFFF)V

    new-instance v2, LSt4UAfYYV;

    const/high16 v6, 0x42960000    # 75.0f

    const/high16 v7, 0x428c0000    # 70.0f

    const-string v3, "HEAVY"

    const/4 v4, 0x2

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-direct/range {v2 .. v7}, LSt4UAfYYV;-><init>(Ljava/lang/String;IFFF)V

    filled-new-array {v0, v1, v2}, [LSt4UAfYYV;

    move-result-object v0

    sput-object v0, LSt4UAfYYV;->yzolvGg:[LSt4UAfYYV;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LSt4UAfYYV;->LyrUgTu:LOymPr;

    new-instance v0, LQU1NFV;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQU1NFV;-><init>(I)V

    sput-object v0, LSt4UAfYYV;->ETXmI:LQU1NFV;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LSt4UAfYYV;->ADIKda:F

    iput p4, p0, LSt4UAfYYV;->AAWjF6fH:F

    iput p5, p0, LSt4UAfYYV;->QVd7WzeM:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LSt4UAfYYV;
    .locals 1

    const-class v0, LSt4UAfYYV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSt4UAfYYV;

    return-object p0
.end method

.method public static values()[LSt4UAfYYV;
    .locals 1

    sget-object v0, LSt4UAfYYV;->yzolvGg:[LSt4UAfYYV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSt4UAfYYV;

    return-object v0
.end method
