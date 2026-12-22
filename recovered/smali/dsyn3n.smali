.class public final enum Ldsyn3n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[Ldsyn3n;

.field public static final enum ALL:Ldsyn3n;

.field public static final enum PER_CHARACTER:Ldsyn3n;

.field public static final enum PER_LINE:Ldsyn3n;

.field public static final enum PER_WORD:Ldsyn3n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldsyn3n;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldsyn3n;->ALL:Ldsyn3n;

    new-instance v1, Ldsyn3n;

    const-string v2, "PER_CHARACTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldsyn3n;->PER_CHARACTER:Ldsyn3n;

    new-instance v2, Ldsyn3n;

    const-string v3, "PER_WORD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldsyn3n;->PER_WORD:Ldsyn3n;

    new-instance v3, Ldsyn3n;

    const-string v4, "PER_LINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldsyn3n;->PER_LINE:Ldsyn3n;

    filled-new-array {v0, v1, v2, v3}, [Ldsyn3n;

    move-result-object v0

    sput-object v0, Ldsyn3n;->$VALUES:[Ldsyn3n;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldsyn3n;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static f6rOkeW()LDa39ps;
    .locals 1

    sget-object v0, Ldsyn3n;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldsyn3n;
    .locals 1

    const-class v0, Ldsyn3n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldsyn3n;

    return-object p0
.end method

.method public static values()[Ldsyn3n;
    .locals 1

    sget-object v0, Ldsyn3n;->$VALUES:[Ldsyn3n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldsyn3n;

    return-object v0
.end method
