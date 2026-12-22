.class public final enum LRz1sug;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum ETXmI:LRz1sug;

.field public static final synthetic LyrUgTu:[LRz1sug;

.field public static final enum QVd7WzeM:LRz1sug;

.field public static final enum yzolvGg:LRz1sug;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LRz1sug;

    const-string v1, "md"

    const-string v2, "text/markdown"

    const-string v3, "MARKDOWN"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v4, v2}, LRz1sug;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LRz1sug;->QVd7WzeM:LRz1sug;

    new-instance v1, LRz1sug;

    const-string v2, "txt"

    const-string v3, "text/plain"

    const-string v4, "TEXT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v2, v5, v3}, LRz1sug;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LRz1sug;->ETXmI:LRz1sug;

    new-instance v2, LRz1sug;

    const-string v3, "pdf"

    const-string v4, "application/pdf"

    const-string v5, "PDF"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v3, v6, v4}, LRz1sug;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LRz1sug;->yzolvGg:LRz1sug;

    filled-new-array {v0, v1, v2}, [LRz1sug;

    move-result-object v0

    sput-object v0, LRz1sug;->LyrUgTu:[LRz1sug;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LRz1sug;->ADIKda:Ljava/lang/String;

    iput-object p4, p0, LRz1sug;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LRz1sug;
    .locals 1

    const-class v0, LRz1sug;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRz1sug;

    return-object p0
.end method

.method public static values()[LRz1sug;
    .locals 1

    sget-object v0, LRz1sug;->LyrUgTu:[LRz1sug;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRz1sug;

    return-object v0
.end method
