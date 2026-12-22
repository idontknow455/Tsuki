.class public final enum LJVpAf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LJVpAf;

.field public static final enum ADIKda:LJVpAf;

.field public static final synthetic QVd7WzeM:[LJVpAf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJVpAf;

    const-string v1, "NONZERO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJVpAf;->ADIKda:LJVpAf;

    new-instance v1, LJVpAf;

    const-string v2, "EVEN_ODD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJVpAf;->AAWjF6fH:LJVpAf;

    filled-new-array {v0, v1}, [LJVpAf;

    move-result-object v0

    sput-object v0, LJVpAf;->QVd7WzeM:[LJVpAf;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJVpAf;
    .locals 1

    const-class v0, LJVpAf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJVpAf;

    return-object p0
.end method

.method public static values()[LJVpAf;
    .locals 1

    sget-object v0, LJVpAf;->QVd7WzeM:[LJVpAf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJVpAf;

    return-object v0
.end method
