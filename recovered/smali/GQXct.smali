.class public final enum LGQXct;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum AAWjF6fH:LGQXct;

.field public static final synthetic ETXmI:[LGQXct;

.field public static final enum QVd7WzeM:LGQXct;

.field public static final synthetic yzolvGg:LOymPr;


# instance fields
.field public final ADIKda:LVlEiRPE;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LGQXct;

    new-instance v1, LVlEiRPE;

    const/16 v2, 0x64

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2}, LVlEiRPE;-><init>(III)V

    const-string v2, "ACTIVE_CAMERA"

    invoke-direct {v0, v2, v3, v1}, LGQXct;-><init>(Ljava/lang/String;ILVlEiRPE;)V

    sput-object v0, LGQXct;->AAWjF6fH:LGQXct;

    new-instance v1, LGQXct;

    new-instance v2, LVlEiRPE;

    const/16 v4, -0x23

    const/16 v5, 0x19

    const/16 v6, 0xa0

    invoke-direct {v2, v4, v5, v6}, LVlEiRPE;-><init>(III)V

    const-string v4, "CUSTOM"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, LGQXct;-><init>(Ljava/lang/String;ILVlEiRPE;)V

    sput-object v1, LGQXct;->QVd7WzeM:LGQXct;

    new-instance v2, LGQXct;

    new-instance v4, LVlEiRPE;

    const/16 v5, 0x46

    invoke-direct {v4, v3, v5, v6}, LVlEiRPE;-><init>(III)V

    const-string v5, "TOP"

    const/4 v7, 0x2

    invoke-direct {v2, v5, v7, v4}, LGQXct;-><init>(Ljava/lang/String;ILVlEiRPE;)V

    new-instance v4, LGQXct;

    new-instance v5, LVlEiRPE;

    const/16 v7, -0x46

    invoke-direct {v5, v7, v3, v6}, LVlEiRPE;-><init>(III)V

    const-string v3, "LEFT"

    const/4 v6, 0x3

    invoke-direct {v4, v3, v6, v5}, LGQXct;-><init>(Ljava/lang/String;ILVlEiRPE;)V

    filled-new-array {v0, v1, v2, v4}, [LGQXct;

    move-result-object v0

    sput-object v0, LGQXct;->ETXmI:[LGQXct;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LGQXct;->yzolvGg:LOymPr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILVlEiRPE;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LGQXct;->ADIKda:LVlEiRPE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LGQXct;
    .locals 1

    const-class v0, LGQXct;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGQXct;

    return-object p0
.end method

.method public static values()[LGQXct;
    .locals 1

    sget-object v0, LGQXct;->ETXmI:[LGQXct;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGQXct;

    return-object v0
.end method


# virtual methods
.method public final f6rOkeW(FLVlEiRPE;)LixiNe;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LGQXct;->whjgU()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, LGQXct;->QVd7WzeM:LGQXct;

    if-ne p0, v0, :cond_1

    invoke-virtual {p2, p1}, LVlEiRPE;->f6rOkeW(F)LixiNe;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, LGQXct;->ADIKda:LVlEiRPE;

    invoke-virtual {p0, p1}, LVlEiRPE;->f6rOkeW(F)LixiNe;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Z
    .locals 1

    sget-object v0, LGQXct;->AAWjF6fH:LGQXct;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
