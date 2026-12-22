.class public final enum LyggopN;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LyggopN;

.field public static final enum ADIKda:LyggopN;

.field public static final synthetic QVd7WzeM:[LyggopN;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LyggopN;

    const-string v1, "BoundReached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LyggopN;->ADIKda:LyggopN;

    new-instance v1, LyggopN;

    const-string v2, "Finished"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LyggopN;->AAWjF6fH:LyggopN;

    filled-new-array {v0, v1}, [LyggopN;

    move-result-object v0

    sput-object v0, LyggopN;->QVd7WzeM:[LyggopN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LyggopN;
    .locals 1

    const-class v0, LyggopN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LyggopN;

    return-object p0
.end method

.method public static values()[LyggopN;
    .locals 1

    sget-object v0, LyggopN;->QVd7WzeM:[LyggopN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LyggopN;

    return-object v0
.end method
