.class public final enum LPIWWIs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LPIWWIs;

.field public static final enum ETXmI:LPIWWIs;

.field public static final synthetic K9OlLG:[LPIWWIs;

.field public static final enum LyrUgTu:LPIWWIs;

.field public static final enum QVd7WzeM:LPIWWIs;

.field public static final enum wZgCypW:LPIWWIs;

.field public static final enum yzolvGg:LPIWWIs;


# instance fields
.field public final ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LPIWWIs;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LPIWWIs;-><init>(Ljava/lang/String;II)V

    sput-object v0, LPIWWIs;->AAWjF6fH:LPIWWIs;

    new-instance v1, LPIWWIs;

    const-string v2, "INTERSTITIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LPIWWIs;-><init>(Ljava/lang/String;II)V

    sput-object v1, LPIWWIs;->QVd7WzeM:LPIWWIs;

    new-instance v2, LPIWWIs;

    const-string v3, "REWARDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LPIWWIs;-><init>(Ljava/lang/String;II)V

    sput-object v2, LPIWWIs;->ETXmI:LPIWWIs;

    new-instance v3, LPIWWIs;

    const-string v4, "REWARDED_INTERSTITIAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LPIWWIs;-><init>(Ljava/lang/String;II)V

    sput-object v3, LPIWWIs;->yzolvGg:LPIWWIs;

    new-instance v4, LPIWWIs;

    const-string v5, "NATIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LPIWWIs;-><init>(Ljava/lang/String;II)V

    sput-object v4, LPIWWIs;->LyrUgTu:LPIWWIs;

    new-instance v5, LPIWWIs;

    const/4 v6, 0x5

    const/4 v7, 0x6

    const-string v8, "APP_OPEN_AD"

    invoke-direct {v5, v8, v6, v7}, LPIWWIs;-><init>(Ljava/lang/String;II)V

    sput-object v5, LPIWWIs;->wZgCypW:LPIWWIs;

    filled-new-array/range {v0 .. v5}, [LPIWWIs;

    move-result-object v0

    sput-object v0, LPIWWIs;->K9OlLG:[LPIWWIs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LPIWWIs;->ADIKda:I

    return-void
.end method

.method public static f6rOkeW(I)LPIWWIs;
    .locals 5

    invoke-static {}, LPIWWIs;->values()[LPIWWIs;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, LPIWWIs;->ADIKda:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LPIWWIs;
    .locals 1

    const-class v0, LPIWWIs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPIWWIs;

    return-object p0
.end method

.method public static values()[LPIWWIs;
    .locals 1

    sget-object v0, LPIWWIs;->K9OlLG:[LPIWWIs;

    invoke-virtual {v0}, [LPIWWIs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPIWWIs;

    return-object v0
.end method
