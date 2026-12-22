.class public final enum LvMUNgJOTh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LvMUNgJOTh;

.field public static final enum ADIKda:LvMUNgJOTh;

.field public static final enum ETXmI:LvMUNgJOTh;

.field public static final synthetic K9OlLG:[LvMUNgJOTh;

.field public static final enum LyrUgTu:LvMUNgJOTh;

.field public static final enum QVd7WzeM:LvMUNgJOTh;

.field public static final synthetic VqSO4Lt:LOymPr;

.field public static final enum wZgCypW:LvMUNgJOTh;

.field public static final enum yzolvGg:LvMUNgJOTh;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LvMUNgJOTh;

    const-string v1, "PERSPECTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LvMUNgJOTh;->ADIKda:LvMUNgJOTh;

    new-instance v1, LvMUNgJOTh;

    const-string v2, "FRONT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LvMUNgJOTh;->AAWjF6fH:LvMUNgJOTh;

    new-instance v2, LvMUNgJOTh;

    const-string v3, "BACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LvMUNgJOTh;->QVd7WzeM:LvMUNgJOTh;

    new-instance v3, LvMUNgJOTh;

    const-string v4, "LEFT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LvMUNgJOTh;->ETXmI:LvMUNgJOTh;

    new-instance v4, LvMUNgJOTh;

    const-string v5, "RIGHT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LvMUNgJOTh;->yzolvGg:LvMUNgJOTh;

    new-instance v5, LvMUNgJOTh;

    const-string v6, "TOP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LvMUNgJOTh;->LyrUgTu:LvMUNgJOTh;

    new-instance v6, LvMUNgJOTh;

    const-string v7, "BOTTOM"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LvMUNgJOTh;->wZgCypW:LvMUNgJOTh;

    filled-new-array/range {v0 .. v6}, [LvMUNgJOTh;

    move-result-object v0

    sput-object v0, LvMUNgJOTh;->K9OlLG:[LvMUNgJOTh;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LvMUNgJOTh;->VqSO4Lt:LOymPr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LvMUNgJOTh;
    .locals 1

    const-class v0, LvMUNgJOTh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LvMUNgJOTh;

    return-object p0
.end method

.method public static values()[LvMUNgJOTh;
    .locals 1

    sget-object v0, LvMUNgJOTh;->K9OlLG:[LvMUNgJOTh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LvMUNgJOTh;

    return-object v0
.end method
