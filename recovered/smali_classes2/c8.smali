.class public final enum Lc8;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lgn1;


# static fields
.field public static final enum AAWjF6fH:Lc8;

.field public static final enum ETXmI:Lc8;

.field public static final enum K9OlLG:Lc8;

.field public static final enum LyrUgTu:Lc8;

.field public static final enum QVd7WzeM:Lc8;

.field public static final synthetic VqSO4Lt:[Lc8;

.field public static final enum wZgCypW:Lc8;

.field public static final enum yzolvGg:Lc8;


# instance fields
.field public final ADIKda:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lc8;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lc8;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc8;->AAWjF6fH:Lc8;

    new-instance v1, Lc8;

    const-string v2, "ARM7"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lc8;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lc8;->QVd7WzeM:Lc8;

    new-instance v2, Lc8;

    const-string v3, "X86"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lc8;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lc8;->ETXmI:Lc8;

    new-instance v3, Lc8;

    const-string v4, "ARM64"

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-direct {v3, v4, v6, v7}, Lc8;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lc8;->yzolvGg:Lc8;

    new-instance v4, Lc8;

    const-string v6, "X86_64"

    const/4 v8, 0x6

    invoke-direct {v4, v6, v5, v8}, Lc8;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lc8;->LyrUgTu:Lc8;

    new-instance v5, Lc8;

    const-string v6, "RISCV64"

    const/4 v9, 0x7

    invoke-direct {v5, v6, v7, v9}, Lc8;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lc8;->wZgCypW:Lc8;

    new-instance v6, Lc8;

    const-string v7, "UNKNOWN"

    const/16 v9, 0x3e7

    invoke-direct {v6, v7, v8, v9}, Lc8;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lc8;->K9OlLG:Lc8;

    filled-new-array/range {v0 .. v6}, [Lc8;

    move-result-object v0

    sput-object v0, Lc8;->VqSO4Lt:[Lc8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lc8;->ADIKda:I

    return-void
.end method

.method public static values()[Lc8;
    .locals 1

    sget-object v0, Lc8;->VqSO4Lt:[Lc8;

    invoke-virtual {v0}, [Lc8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc8;

    return-object v0
.end method

.method public static whjgU(I)Lc8;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/16 v0, 0x3e7

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lc8;->wZgCypW:Lc8;

    return-object p0

    :cond_1
    sget-object p0, Lc8;->LyrUgTu:Lc8;

    return-object p0

    :cond_2
    sget-object p0, Lc8;->yzolvGg:Lc8;

    return-object p0

    :cond_3
    sget-object p0, Lc8;->ETXmI:Lc8;

    return-object p0

    :cond_4
    sget-object p0, Lc8;->K9OlLG:Lc8;

    return-object p0

    :cond_5
    sget-object p0, Lc8;->QVd7WzeM:Lc8;

    return-object p0

    :cond_6
    sget-object p0, Lc8;->AAWjF6fH:Lc8;

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW()I
    .locals 0

    iget p0, p0, Lc8;->ADIKda:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lc8;->ADIKda:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
