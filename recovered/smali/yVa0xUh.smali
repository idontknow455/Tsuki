.class public final enum LyVa0xUh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final ETXmI:LyVa0xUh;

.field public static final synthetic LyrUgTu:LOymPr;

.field public static final QVd7WzeM:LQU1NFV;

.field public static final synthetic yzolvGg:[LyVa0xUh;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Float;

.field public final ADIKda:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LyVa0xUh;

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "SMALLER"

    const/4 v3, 0x0

    const-string v4, "smaller"

    invoke-direct {v0, v2, v3, v4, v1}, LyVa0xUh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Float;)V

    new-instance v1, LyVa0xUh;

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "SMALL"

    const/4 v4, 0x1

    const-string v5, "small"

    invoke-direct {v1, v3, v4, v5, v2}, LyVa0xUh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Float;)V

    new-instance v2, LyVa0xUh;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "AUTO"

    const/4 v5, 0x2

    const-string v6, "auto"

    invoke-direct {v2, v4, v5, v6, v3}, LyVa0xUh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Float;)V

    new-instance v3, LyVa0xUh;

    const v4, 0x3f933333    # 1.15f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "LARGE"

    const/4 v6, 0x3

    const-string v7, "large"

    invoke-direct {v3, v5, v6, v7, v4}, LyVa0xUh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Float;)V

    new-instance v4, LyVa0xUh;

    const v5, 0x3fa66666    # 1.3f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "LARGER"

    const/4 v7, 0x4

    const-string v8, "larger"

    invoke-direct {v4, v6, v7, v8, v5}, LyVa0xUh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Float;)V

    new-instance v5, LyVa0xUh;

    const-string v6, "system"

    const/4 v7, 0x0

    const-string v8, "SYSTEM"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, LyVa0xUh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Float;)V

    filled-new-array/range {v0 .. v5}, [LyVa0xUh;

    move-result-object v0

    sput-object v0, LyVa0xUh;->yzolvGg:[LyVa0xUh;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LyVa0xUh;->LyrUgTu:LOymPr;

    new-instance v0, LQU1NFV;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LQU1NFV;-><init>(I)V

    sput-object v0, LyVa0xUh;->QVd7WzeM:LQU1NFV;

    sput-object v2, LyVa0xUh;->ETXmI:LyVa0xUh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LyVa0xUh;->ADIKda:Ljava/lang/String;

    iput-object p4, p0, LyVa0xUh;->AAWjF6fH:Ljava/lang/Float;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LyVa0xUh;
    .locals 1

    const-class v0, LyVa0xUh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LyVa0xUh;

    return-object p0
.end method

.method public static values()[LyVa0xUh;
    .locals 1

    sget-object v0, LyVa0xUh;->yzolvGg:[LyVa0xUh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LyVa0xUh;

    return-object v0
.end method
