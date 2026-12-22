.class public final enum LGrZwg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum ETXmI:LGrZwg;

.field public static final synthetic LyrUgTu:[LGrZwg;

.field public static final QVd7WzeM:Lts1;

.field public static final synthetic wZgCypW:LOymPr;

.field public static final enum yzolvGg:LGrZwg;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LGrZwg;

    const-string v1, "720p"

    const/16 v2, 0x2d0

    const-string v3, "P720"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LGrZwg;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LGrZwg;->ETXmI:LGrZwg;

    new-instance v1, LGrZwg;

    const-string v2, "1080p"

    const/16 v3, 0x438

    const-string v4, "P1080"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, LGrZwg;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, LGrZwg;->yzolvGg:LGrZwg;

    new-instance v2, LGrZwg;

    const-string v3, "4K"

    const/16 v4, 0x870

    const-string v5, "UHD4K"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, LGrZwg;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [LGrZwg;

    move-result-object v0

    sput-object v0, LGrZwg;->LyrUgTu:[LGrZwg;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LGrZwg;->wZgCypW:LOymPr;

    new-instance v0, Lts1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, LGrZwg;->QVd7WzeM:Lts1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LGrZwg;->ADIKda:Ljava/lang/String;

    iput p4, p0, LGrZwg;->AAWjF6fH:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LGrZwg;
    .locals 1

    const-class v0, LGrZwg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGrZwg;

    return-object p0
.end method

.method public static values()[LGrZwg;
    .locals 1

    sget-object v0, LGrZwg;->LyrUgTu:[LGrZwg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGrZwg;

    return-object v0
.end method
