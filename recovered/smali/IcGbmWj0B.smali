.class public final enum LIcGbmWj0B;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LIcGbmWj0B;

.field public static final synthetic ETXmI:LOymPr;

.field public static final synthetic QVd7WzeM:[LIcGbmWj0B;


# instance fields
.field public final ADIKda:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LIcGbmWj0B;

    const/4 v1, 0x0

    const-string v2, "cycle"

    const-string v3, "CYCLE"

    invoke-direct {v0, v3, v1, v2}, LIcGbmWj0B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LIcGbmWj0B;->AAWjF6fH:LIcGbmWj0B;

    new-instance v1, LIcGbmWj0B;

    const/4 v2, 0x1

    const-string v3, "pingpong"

    const-string v4, "PINGPONG"

    invoke-direct {v1, v4, v2, v3}, LIcGbmWj0B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, LIcGbmWj0B;

    const/4 v3, 0x2

    const-string v4, "offset"

    const-string v5, "OFFSET"

    invoke-direct {v2, v5, v3, v4}, LIcGbmWj0B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, LIcGbmWj0B;

    const/4 v4, 0x3

    const-string v5, "continue"

    const-string v6, "CONTINUE"

    invoke-direct {v3, v6, v4, v5}, LIcGbmWj0B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [LIcGbmWj0B;

    move-result-object v0

    sput-object v0, LIcGbmWj0B;->QVd7WzeM:[LIcGbmWj0B;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LIcGbmWj0B;->ETXmI:LOymPr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LIcGbmWj0B;->ADIKda:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LIcGbmWj0B;
    .locals 1

    const-class v0, LIcGbmWj0B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIcGbmWj0B;

    return-object p0
.end method

.method public static values()[LIcGbmWj0B;
    .locals 1

    sget-object v0, LIcGbmWj0B;->QVd7WzeM:[LIcGbmWj0B;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIcGbmWj0B;

    return-object v0
.end method
