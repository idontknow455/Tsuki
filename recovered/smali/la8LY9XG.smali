.class public final enum Lla8LY9XG;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum ETXmI:Lla8LY9XG;

.field public static final synthetic LyrUgTu:[Lla8LY9XG;

.field public static final enum QVd7WzeM:Lla8LY9XG;

.field public static final enum yzolvGg:Lla8LY9XG;


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:LZ4gFk;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lla8LY9XG;

    const-string v1, "LINEAR_WIPE"

    const/4 v2, 0x0

    sget-object v3, LZ4gFk;->ADIKda:LZ4gFk;

    invoke-direct {v0, v1, v2, v3, v2}, Lla8LY9XG;-><init>(Ljava/lang/String;ILZ4gFk;Z)V

    sput-object v0, Lla8LY9XG;->QVd7WzeM:Lla8LY9XG;

    new-instance v1, Lla8LY9XG;

    sget-object v4, LZ4gFk;->AAWjF6fH:LZ4gFk;

    const-string v5, "RADIAL_WIPE"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v4, v2}, Lla8LY9XG;-><init>(Ljava/lang/String;ILZ4gFk;Z)V

    sput-object v1, Lla8LY9XG;->ETXmI:Lla8LY9XG;

    new-instance v2, Lla8LY9XG;

    const-string v4, "KEY"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3, v6}, Lla8LY9XG;-><init>(Ljava/lang/String;ILZ4gFk;Z)V

    sput-object v2, Lla8LY9XG;->yzolvGg:Lla8LY9XG;

    filled-new-array {v0, v1, v2}, [Lla8LY9XG;

    move-result-object v0

    sput-object v0, Lla8LY9XG;->LyrUgTu:[Lla8LY9XG;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILZ4gFk;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lla8LY9XG;->ADIKda:LZ4gFk;

    iput-boolean p4, p0, Lla8LY9XG;->AAWjF6fH:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lla8LY9XG;
    .locals 1

    const-class v0, Lla8LY9XG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lla8LY9XG;

    return-object p0
.end method

.method public static values()[Lla8LY9XG;
    .locals 1

    sget-object v0, Lla8LY9XG;->LyrUgTu:[Lla8LY9XG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lla8LY9XG;

    return-object v0
.end method
