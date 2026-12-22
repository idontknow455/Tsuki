.class public final enum LdJBiaVVI;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LdJBiaVVI;

.field public static final enum BEVEL:LdJBiaVVI;

.field public static final enum MITER:LdJBiaVVI;

.field public static final enum ROUND:LdJBiaVVI;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LdJBiaVVI;

    const-string v1, "ROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LdJBiaVVI;->ROUND:LdJBiaVVI;

    new-instance v1, LdJBiaVVI;

    const-string v2, "MITER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LdJBiaVVI;->MITER:LdJBiaVVI;

    new-instance v2, LdJBiaVVI;

    const-string v3, "BEVEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LdJBiaVVI;->BEVEL:LdJBiaVVI;

    filled-new-array {v0, v1, v2}, [LdJBiaVVI;

    move-result-object v0

    sput-object v0, LdJBiaVVI;->$VALUES:[LdJBiaVVI;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LdJBiaVVI;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static f6rOkeW()LDa39ps;
    .locals 1

    sget-object v0, LdJBiaVVI;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LdJBiaVVI;
    .locals 1

    const-class v0, LdJBiaVVI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LdJBiaVVI;

    return-object p0
.end method

.method public static values()[LdJBiaVVI;
    .locals 1

    sget-object v0, LdJBiaVVI;->$VALUES:[LdJBiaVVI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LdJBiaVVI;

    return-object v0
.end method
