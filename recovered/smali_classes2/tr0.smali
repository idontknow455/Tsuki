.class public final enum Ltr0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:Ltr0;

.field public static final enum ETXmI:Ltr0;

.field public static final synthetic LyrUgTu:[Ltr0;

.field public static final enum QVd7WzeM:Ltr0;

.field public static final enum yzolvGg:Ltr0;


# instance fields
.field public final ADIKda:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ltr0;

    const-string v1, "DEFINED_BY_JAVASCRIPT"

    const/4 v2, 0x0

    const-string v3, "definedByJavaScript"

    invoke-direct {v0, v1, v2, v3}, Ltr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltr0;->AAWjF6fH:Ltr0;

    new-instance v1, Ltr0;

    const-string v2, "UNSPECIFIED"

    const/4 v3, 0x1

    const-string v4, "unspecified"

    invoke-direct {v1, v2, v3, v4}, Ltr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltr0;->QVd7WzeM:Ltr0;

    new-instance v2, Ltr0;

    const-string v3, "LOADED"

    const/4 v4, 0x2

    const-string v5, "loaded"

    invoke-direct {v2, v3, v4, v5}, Ltr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ltr0;

    const-string v4, "BEGIN_TO_RENDER"

    const/4 v5, 0x3

    const-string v6, "beginToRender"

    invoke-direct {v3, v4, v5, v6}, Ltr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ltr0;->ETXmI:Ltr0;

    new-instance v4, Ltr0;

    const-string v5, "ONE_PIXEL"

    const/4 v6, 0x4

    const-string v7, "onePixel"

    invoke-direct {v4, v5, v6, v7}, Ltr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ltr0;->yzolvGg:Ltr0;

    new-instance v5, Ltr0;

    const-string v6, "VIEWABLE"

    const/4 v7, 0x5

    const-string v8, "viewable"

    invoke-direct {v5, v6, v7, v8}, Ltr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Ltr0;

    const-string v7, "AUDIBLE"

    const/4 v8, 0x6

    const-string v9, "audible"

    invoke-direct {v6, v7, v8, v9}, Ltr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Ltr0;

    const-string v8, "OTHER"

    const/4 v9, 0x7

    const-string v10, "other"

    invoke-direct {v7, v8, v9, v10}, Ltr0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v7}, [Ltr0;

    move-result-object v0

    sput-object v0, Ltr0;->LyrUgTu:[Ltr0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltr0;->ADIKda:Ljava/lang/String;

    return-void
.end method

.method public static values()[Ltr0;
    .locals 1

    sget-object v0, Ltr0;->LyrUgTu:[Ltr0;

    invoke-virtual {v0}, [Ltr0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltr0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltr0;->ADIKda:Ljava/lang/String;

    return-object p0
.end method
