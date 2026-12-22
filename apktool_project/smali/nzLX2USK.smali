.class public final enum LnzLX2USK;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LnzLX2USK;

.field public static final enum ADIKda:LnzLX2USK;

.field public static final enum ETXmI:LnzLX2USK;

.field public static final synthetic LyrUgTu:[LnzLX2USK;

.field public static final enum QVd7WzeM:LnzLX2USK;

.field public static final synthetic wZgCypW:LOymPr;

.field public static final enum yzolvGg:LnzLX2USK;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LnzLX2USK;

    const-string v1, "THUMB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnzLX2USK;->ADIKda:LnzLX2USK;

    new-instance v1, LnzLX2USK;

    const-string v2, "INDEX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LnzLX2USK;->AAWjF6fH:LnzLX2USK;

    new-instance v2, LnzLX2USK;

    const-string v3, "MIDDLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LnzLX2USK;->QVd7WzeM:LnzLX2USK;

    new-instance v3, LnzLX2USK;

    const-string v4, "RING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LnzLX2USK;->ETXmI:LnzLX2USK;

    new-instance v4, LnzLX2USK;

    const-string v5, "PINKY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LnzLX2USK;->yzolvGg:LnzLX2USK;

    filled-new-array {v0, v1, v2, v3, v4}, [LnzLX2USK;

    move-result-object v0

    sput-object v0, LnzLX2USK;->LyrUgTu:[LnzLX2USK;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LnzLX2USK;->wZgCypW:LOymPr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LnzLX2USK;
    .locals 1

    const-class v0, LnzLX2USK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LnzLX2USK;

    return-object p0
.end method

.method public static values()[LnzLX2USK;
    .locals 1

    sget-object v0, LnzLX2USK;->LyrUgTu:[LnzLX2USK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LnzLX2USK;

    return-object v0
.end method
