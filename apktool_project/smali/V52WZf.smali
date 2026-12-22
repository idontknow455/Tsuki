.class public final enum LV52WZf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LV52WZf;

.field public static final enum ADIKda:LV52WZf;

.field public static final enum ETXmI:LV52WZf;

.field public static final synthetic LyrUgTu:[LV52WZf;

.field public static final enum QVd7WzeM:LV52WZf;

.field public static final synthetic wZgCypW:LOymPr;

.field public static final enum yzolvGg:LV52WZf;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LV52WZf;

    const-string v1, "FAST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LV52WZf;->ADIKda:LV52WZf;

    new-instance v1, LV52WZf;

    const-string v2, "SLOW_HIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LV52WZf;->AAWjF6fH:LV52WZf;

    new-instance v2, LV52WZf;

    const-string v3, "MISSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LV52WZf;->QVd7WzeM:LV52WZf;

    new-instance v3, LV52WZf;

    const-string v4, "INCOMPLETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LV52WZf;->ETXmI:LV52WZf;

    new-instance v4, LV52WZf;

    const-string v5, "STALE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LV52WZf;->yzolvGg:LV52WZf;

    filled-new-array {v0, v1, v2, v3, v4}, [LV52WZf;

    move-result-object v0

    sput-object v0, LV52WZf;->LyrUgTu:[LV52WZf;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LV52WZf;->wZgCypW:LOymPr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LV52WZf;
    .locals 1

    const-class v0, LV52WZf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LV52WZf;

    return-object p0
.end method

.method public static values()[LV52WZf;
    .locals 1

    sget-object v0, LV52WZf;->LyrUgTu:[LV52WZf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LV52WZf;

    return-object v0
.end method
