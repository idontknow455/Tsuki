.class public final enum LEuNWYEeI;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LEuNWYEeI;

.field public static final enum ADIKda:LEuNWYEeI;

.field public static final enum ETXmI:LEuNWYEeI;

.field public static final enum QVd7WzeM:LEuNWYEeI;

.field public static final synthetic yzolvGg:[LEuNWYEeI;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LEuNWYEeI;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEuNWYEeI;->ADIKda:LEuNWYEeI;

    new-instance v1, LEuNWYEeI;

    const-string v2, "ActiveParent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LEuNWYEeI;->AAWjF6fH:LEuNWYEeI;

    new-instance v2, LEuNWYEeI;

    const-string v3, "Captured"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LEuNWYEeI;->QVd7WzeM:LEuNWYEeI;

    new-instance v3, LEuNWYEeI;

    const-string v4, "Inactive"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LEuNWYEeI;->ETXmI:LEuNWYEeI;

    filled-new-array {v0, v1, v2, v3}, [LEuNWYEeI;

    move-result-object v0

    sput-object v0, LEuNWYEeI;->yzolvGg:[LEuNWYEeI;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LEuNWYEeI;
    .locals 1

    const-class v0, LEuNWYEeI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEuNWYEeI;

    return-object p0
.end method

.method public static values()[LEuNWYEeI;
    .locals 1

    sget-object v0, LEuNWYEeI;->yzolvGg:[LEuNWYEeI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEuNWYEeI;

    return-object v0
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final whjgU()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method
