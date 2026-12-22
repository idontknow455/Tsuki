.class public final enum Lrr0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Lrr0;

.field public static final enum ETXmI:Lrr0;

.field public static final synthetic LyrUgTu:[Lrr0;

.field public static final enum QVd7WzeM:Lrr0;

.field public static final enum yzolvGg:Lrr0;


# instance fields
.field public final ADIKda:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrr0;

    const-string v1, "DEFINED_BY_JAVASCRIPT"

    const/4 v2, 0x0

    const-string v3, "definedByJavaScript"

    invoke-direct {v0, v1, v2, v3}, Lrr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lrr0;->AAWjF6fH:Lrr0;

    new-instance v1, Lrr0;

    const-string v2, "HTML_DISPLAY"

    const/4 v3, 0x1

    const-string v4, "htmlDisplay"

    invoke-direct {v1, v2, v3, v4}, Lrr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lrr0;->QVd7WzeM:Lrr0;

    new-instance v2, Lrr0;

    const-string v3, "NATIVE_DISPLAY"

    const/4 v4, 0x2

    const-string v5, "nativeDisplay"

    invoke-direct {v2, v3, v4, v5}, Lrr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lrr0;->ETXmI:Lrr0;

    new-instance v3, Lrr0;

    const-string v4, "VIDEO"

    const/4 v5, 0x3

    const-string v6, "video"

    invoke-direct {v3, v4, v5, v6}, Lrr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lrr0;->yzolvGg:Lrr0;

    new-instance v4, Lrr0;

    const-string v5, "AUDIO"

    const/4 v6, 0x4

    const-string v7, "audio"

    invoke-direct {v4, v5, v6, v7}, Lrr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lrr0;

    move-result-object v0

    sput-object v0, Lrr0;->LyrUgTu:[Lrr0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lrr0;->ADIKda:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lrr0;
    .locals 1

    sget-object v0, Lrr0;->LyrUgTu:[Lrr0;

    invoke-virtual {v0}, [Lrr0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrr0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrr0;->ADIKda:Ljava/lang/String;

    return-object p0
.end method
