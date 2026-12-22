.class public final enum Lz0AAgPV;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lz0AAgPV;

.field public static final enum ADIKda:Lz0AAgPV;

.field public static final synthetic QVd7WzeM:[Lz0AAgPV;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz0AAgPV;

    const-string v1, "FLOOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0AAgPV;->ADIKda:Lz0AAgPV;

    new-instance v1, Lz0AAgPV;

    const-string v2, "FOG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz0AAgPV;->AAWjF6fH:Lz0AAgPV;

    filled-new-array {v0, v1}, [Lz0AAgPV;

    move-result-object v0

    sput-object v0, Lz0AAgPV;->QVd7WzeM:[Lz0AAgPV;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz0AAgPV;
    .locals 1

    const-class v0, Lz0AAgPV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz0AAgPV;

    return-object p0
.end method

.method public static values()[Lz0AAgPV;
    .locals 1

    sget-object v0, Lz0AAgPV;->QVd7WzeM:[Lz0AAgPV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0AAgPV;

    return-object v0
.end method
