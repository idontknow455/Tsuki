.class public final enum LgTp5B;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum ETXmI:LgTp5B;

.field public static final synthetic LyrUgTu:LOymPr;

.field public static final enum QVd7WzeM:LgTp5B;

.field public static final synthetic yzolvGg:[LgTp5B;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LgTp5B;

    const-string v1, "en"

    const-string v2, "English"

    const-string v3, "ENGLISH"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v4, v2}, LgTp5B;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LgTp5B;->QVd7WzeM:LgTp5B;

    new-instance v1, LgTp5B;

    const-string v2, "id"

    const-string v3, "Bahasa Indonesia"

    const-string v4, "INDONESIAN"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v2, v5, v3}, LgTp5B;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LgTp5B;->ETXmI:LgTp5B;

    filled-new-array {v0, v1}, [LgTp5B;

    move-result-object v0

    sput-object v0, LgTp5B;->yzolvGg:[LgTp5B;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LgTp5B;->LyrUgTu:LOymPr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LgTp5B;->ADIKda:Ljava/lang/String;

    iput-object p4, p0, LgTp5B;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LgTp5B;
    .locals 1

    const-class v0, LgTp5B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LgTp5B;

    return-object p0
.end method

.method public static values()[LgTp5B;
    .locals 1

    sget-object v0, LgTp5B;->yzolvGg:[LgTp5B;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LgTp5B;

    return-object v0
.end method
