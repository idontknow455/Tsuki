.class public final enum LFvyDl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LFvyDl;

.field public static final enum CENTER:LFvyDl;

.field public static final enum END:LFvyDl;

.field public static final enum JUSTIFY:LFvyDl;

.field public static final enum LEFT:LFvyDl;

.field public static final enum RIGHT:LFvyDl;

.field public static final enum START:LFvyDl;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LFvyDl;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFvyDl;->LEFT:LFvyDl;

    new-instance v1, LFvyDl;

    const-string v2, "CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LFvyDl;->CENTER:LFvyDl;

    new-instance v2, LFvyDl;

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LFvyDl;->RIGHT:LFvyDl;

    new-instance v3, LFvyDl;

    const-string v4, "START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LFvyDl;->START:LFvyDl;

    new-instance v4, LFvyDl;

    const-string v5, "END"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LFvyDl;->END:LFvyDl;

    new-instance v5, LFvyDl;

    const-string v6, "JUSTIFY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LFvyDl;->JUSTIFY:LFvyDl;

    filled-new-array/range {v0 .. v5}, [LFvyDl;

    move-result-object v0

    sput-object v0, LFvyDl;->$VALUES:[LFvyDl;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LFvyDl;->$ENTRIES:LDa39ps;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LFvyDl;
    .locals 1

    const-class v0, LFvyDl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFvyDl;

    return-object p0
.end method

.method public static values()[LFvyDl;
    .locals 1

    sget-object v0, LFvyDl;->$VALUES:[LFvyDl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFvyDl;

    return-object v0
.end method
