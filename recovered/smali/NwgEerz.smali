.class public final enum LNwgEerz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:LNwgEerz;

.field public static final ADIKda:LgYOzq72AO;

.field public static final synthetic ETXmI:LOymPr;

.field public static final synthetic QVd7WzeM:[LNwgEerz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNwgEerz;

    const-string v1, "POSITION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LNwgEerz;

    const-string v2, "FIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LNwgEerz;

    const-string v3, "STRETCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [LNwgEerz;

    move-result-object v0

    sput-object v0, LNwgEerz;->QVd7WzeM:[LNwgEerz;

    new-instance v2, LOymPr;

    invoke-direct {v2, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v2, LNwgEerz;->ETXmI:LOymPr;

    new-instance v0, LgYOzq72AO;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LgYOzq72AO;-><init>(I)V

    sput-object v0, LNwgEerz;->ADIKda:LgYOzq72AO;

    sput-object v1, LNwgEerz;->AAWjF6fH:LNwgEerz;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LNwgEerz;
    .locals 1

    const-class v0, LNwgEerz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNwgEerz;

    return-object p0
.end method

.method public static values()[LNwgEerz;
    .locals 1

    sget-object v0, LNwgEerz;->QVd7WzeM:[LNwgEerz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNwgEerz;

    return-object v0
.end method
