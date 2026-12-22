.class public final enum LaRiy19;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LaRiy19;

.field public static final enum ETXmI:LaRiy19;

.field public static final synthetic LyrUgTu:[LaRiy19;

.field public static final enum QVd7WzeM:LaRiy19;

.field public static final enum yzolvGg:LaRiy19;


# instance fields
.field public final ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LaRiy19;

    const/16 v1, 0x34

    const-string v2, "WEEK"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LaRiy19;-><init>(Ljava/lang/String;II)V

    sput-object v0, LaRiy19;->AAWjF6fH:LaRiy19;

    new-instance v1, LaRiy19;

    const/16 v2, 0xc

    const-string v4, "MONTH"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, LaRiy19;-><init>(Ljava/lang/String;II)V

    sput-object v1, LaRiy19;->QVd7WzeM:LaRiy19;

    new-instance v2, LaRiy19;

    const-string v4, "YEAR"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v5}, LaRiy19;-><init>(Ljava/lang/String;II)V

    sput-object v2, LaRiy19;->ETXmI:LaRiy19;

    new-instance v4, LaRiy19;

    const-string v5, "OTHER"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v3}, LaRiy19;-><init>(Ljava/lang/String;II)V

    sput-object v4, LaRiy19;->yzolvGg:LaRiy19;

    filled-new-array {v0, v1, v2, v4}, [LaRiy19;

    move-result-object v0

    sput-object v0, LaRiy19;->LyrUgTu:[LaRiy19;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LaRiy19;->ADIKda:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LaRiy19;
    .locals 1

    const-class v0, LaRiy19;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LaRiy19;

    return-object p0
.end method

.method public static values()[LaRiy19;
    .locals 1

    sget-object v0, LaRiy19;->LyrUgTu:[LaRiy19;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LaRiy19;

    return-object v0
.end method
