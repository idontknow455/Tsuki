.class public final enum Lz7KZxenp;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lz7KZxenp;

.field public static final enum ADIKda:Lz7KZxenp;

.field public static final synthetic QVd7WzeM:[Lz7KZxenp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz7KZxenp;

    const-string v1, "Lsq2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz7KZxenp;->ADIKda:Lz7KZxenp;

    new-instance v1, Lz7KZxenp;

    const-string v2, "Impulse"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz7KZxenp;->AAWjF6fH:Lz7KZxenp;

    filled-new-array {v0, v1}, [Lz7KZxenp;

    move-result-object v0

    sput-object v0, Lz7KZxenp;->QVd7WzeM:[Lz7KZxenp;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz7KZxenp;
    .locals 1

    const-class v0, Lz7KZxenp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz7KZxenp;

    return-object p0
.end method

.method public static values()[Lz7KZxenp;
    .locals 1

    sget-object v0, Lz7KZxenp;->QVd7WzeM:[Lz7KZxenp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz7KZxenp;

    return-object v0
.end method
