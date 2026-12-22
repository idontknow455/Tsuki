.class public final enum Lqg1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgn1;


# static fields
.field public static final enum AAWjF6fH:Lqg1;

.field public static final enum ETXmI:Lqg1;

.field public static final enum K9OlLG:Lqg1;

.field public static final enum LyrUgTu:Lqg1;

.field public static final enum QVd7WzeM:Lqg1;

.field public static final synthetic VqSO4Lt:[Lqg1;

.field public static final enum wZgCypW:Lqg1;

.field public static final enum yzolvGg:Lqg1;


# instance fields
.field public final ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lqg1;

    const-string v1, "UNKNOWN_HASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqg1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqg1;->AAWjF6fH:Lqg1;

    new-instance v1, Lqg1;

    const-string v2, "SHA1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqg1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqg1;->QVd7WzeM:Lqg1;

    new-instance v2, Lqg1;

    const-string v3, "SHA384"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqg1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqg1;->ETXmI:Lqg1;

    new-instance v3, Lqg1;

    const-string v4, "SHA256"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqg1;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqg1;->yzolvGg:Lqg1;

    new-instance v4, Lqg1;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lqg1;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lqg1;->LyrUgTu:Lqg1;

    new-instance v5, Lqg1;

    const-string v6, "SHA224"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lqg1;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lqg1;->wZgCypW:Lqg1;

    new-instance v6, Lqg1;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lqg1;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lqg1;->K9OlLG:Lqg1;

    filled-new-array/range {v0 .. v6}, [Lqg1;

    move-result-object v0

    sput-object v0, Lqg1;->VqSO4Lt:[Lqg1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqg1;->ADIKda:I

    return-void
.end method

.method public static values()[Lqg1;
    .locals 1

    sget-object v0, Lqg1;->VqSO4Lt:[Lqg1;

    invoke-virtual {v0}, [Lqg1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqg1;

    return-object v0
.end method

.method public static whjgU(I)Lqg1;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lqg1;->wZgCypW:Lqg1;

    return-object p0

    :cond_1
    sget-object p0, Lqg1;->LyrUgTu:Lqg1;

    return-object p0

    :cond_2
    sget-object p0, Lqg1;->yzolvGg:Lqg1;

    return-object p0

    :cond_3
    sget-object p0, Lqg1;->ETXmI:Lqg1;

    return-object p0

    :cond_4
    sget-object p0, Lqg1;->QVd7WzeM:Lqg1;

    return-object p0

    :cond_5
    sget-object p0, Lqg1;->AAWjF6fH:Lqg1;

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW()I
    .locals 1

    sget-object v0, Lqg1;->K9OlLG:Lqg1;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lqg1;->ADIKda:I

    return p0

    :cond_0
    invoke-static {}, Lmn1;->f6rOkeW()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lqg1;->ADIKda:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
