.class public final enum LW9XynOIJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LW9XynOIJ;

.field public static final enum ADIKda:LW9XynOIJ;

.field public static final enum ETXmI:LW9XynOIJ;

.field public static final synthetic K9OlLG:[LW9XynOIJ;

.field public static final enum LyrUgTu:LW9XynOIJ;

.field public static final enum QVd7WzeM:LW9XynOIJ;

.field public static final enum wZgCypW:LW9XynOIJ;

.field public static final enum yzolvGg:LW9XynOIJ;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LW9XynOIJ;

    const-string v1, "ProjectList"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW9XynOIJ;->ADIKda:LW9XynOIJ;

    new-instance v1, LW9XynOIJ;

    const-string v2, "Editor"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LW9XynOIJ;->AAWjF6fH:LW9XynOIJ;

    new-instance v2, LW9XynOIJ;

    const-string v3, "Export"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LW9XynOIJ;->QVd7WzeM:LW9XynOIJ;

    new-instance v3, LW9XynOIJ;

    const-string v4, "Settings"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LW9XynOIJ;->ETXmI:LW9XynOIJ;

    new-instance v4, LW9XynOIJ;

    const-string v5, "Pro"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LW9XynOIJ;->yzolvGg:LW9XynOIJ;

    new-instance v5, LW9XynOIJ;

    const-string v6, "Profile"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LW9XynOIJ;->LyrUgTu:LW9XynOIJ;

    new-instance v6, LW9XynOIJ;

    const-string v7, "Plugins"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LW9XynOIJ;->wZgCypW:LW9XynOIJ;

    filled-new-array/range {v0 .. v6}, [LW9XynOIJ;

    move-result-object v0

    sput-object v0, LW9XynOIJ;->K9OlLG:[LW9XynOIJ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LW9XynOIJ;
    .locals 1

    const-class v0, LW9XynOIJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LW9XynOIJ;

    return-object p0
.end method

.method public static values()[LW9XynOIJ;
    .locals 1

    sget-object v0, LW9XynOIJ;->K9OlLG:[LW9XynOIJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LW9XynOIJ;

    return-object v0
.end method
