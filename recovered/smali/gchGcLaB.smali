.class public final enum LgchGcLaB;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:LDa39ps;

.field private static final synthetic $VALUES:[LgchGcLaB;

.field public static final enum BLACK:LgchGcLaB;

.field public static final enum BOLD:LgchGcLaB;

.field public static final Companion:LBigI2PrZs;

.field public static final enum EXTRA_BOLD:LgchGcLaB;

.field public static final enum EXTRA_LIGHT:LgchGcLaB;

.field public static final enum LIGHT:LgchGcLaB;

.field public static final enum MEDIUM:LgchGcLaB;

.field public static final enum NORMAL:LgchGcLaB;

.field public static final enum SEMI_BOLD:LgchGcLaB;

.field public static final enum THIN:LgchGcLaB;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LgchGcLaB;

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-string v3, "THIN"

    invoke-direct {v0, v3, v1, v2}, LgchGcLaB;-><init>(Ljava/lang/String;II)V

    sput-object v0, LgchGcLaB;->THIN:LgchGcLaB;

    new-instance v1, LgchGcLaB;

    const/4 v2, 0x1

    const/16 v3, 0xc8

    const-string v4, "EXTRA_LIGHT"

    invoke-direct {v1, v4, v2, v3}, LgchGcLaB;-><init>(Ljava/lang/String;II)V

    sput-object v1, LgchGcLaB;->EXTRA_LIGHT:LgchGcLaB;

    new-instance v2, LgchGcLaB;

    const/4 v3, 0x2

    const/16 v4, 0x12c

    const-string v5, "LIGHT"

    invoke-direct {v2, v5, v3, v4}, LgchGcLaB;-><init>(Ljava/lang/String;II)V

    sput-object v2, LgchGcLaB;->LIGHT:LgchGcLaB;

    new-instance v3, LgchGcLaB;

    const/4 v4, 0x3

    const/16 v5, 0x190

    const-string v6, "NORMAL"

    invoke-direct {v3, v6, v4, v5}, LgchGcLaB;-><init>(Ljava/lang/String;II)V

    sput-object v3, LgchGcLaB;->NORMAL:LgchGcLaB;

    new-instance v4, LgchGcLaB;

    const/4 v5, 0x4

    const/16 v6, 0x1f4

    const-string v7, "MEDIUM"

    invoke-direct {v4, v7, v5, v6}, LgchGcLaB;-><init>(Ljava/lang/String;II)V

    sput-object v4, LgchGcLaB;->MEDIUM:LgchGcLaB;

    new-instance v5, LgchGcLaB;

    const/4 v6, 0x5

    const/16 v7, 0x258

    const-string v8, "SEMI_BOLD"

    invoke-direct {v5, v8, v6, v7}, LgchGcLaB;-><init>(Ljava/lang/String;II)V

    sput-object v5, LgchGcLaB;->SEMI_BOLD:LgchGcLaB;

    new-instance v6, LgchGcLaB;

    const/4 v7, 0x6

    const/16 v8, 0x2bc

    const-string v9, "BOLD"

    invoke-direct {v6, v9, v7, v8}, LgchGcLaB;-><init>(Ljava/lang/String;II)V

    sput-object v6, LgchGcLaB;->BOLD:LgchGcLaB;

    new-instance v7, LgchGcLaB;

    const/4 v8, 0x7

    const/16 v9, 0x320

    const-string v10, "EXTRA_BOLD"

    invoke-direct {v7, v10, v8, v9}, LgchGcLaB;-><init>(Ljava/lang/String;II)V

    sput-object v7, LgchGcLaB;->EXTRA_BOLD:LgchGcLaB;

    new-instance v8, LgchGcLaB;

    const/16 v9, 0x8

    const/16 v10, 0x384

    const-string v11, "BLACK"

    invoke-direct {v8, v11, v9, v10}, LgchGcLaB;-><init>(Ljava/lang/String;II)V

    sput-object v8, LgchGcLaB;->BLACK:LgchGcLaB;

    filled-new-array/range {v0 .. v8}, [LgchGcLaB;

    move-result-object v0

    sput-object v0, LgchGcLaB;->$VALUES:[LgchGcLaB;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LgchGcLaB;->$ENTRIES:LDa39ps;

    new-instance v0, LBigI2PrZs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LgchGcLaB;->Companion:LBigI2PrZs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LgchGcLaB;->value:I

    return-void
.end method

.method public static f6rOkeW()LDa39ps;
    .locals 1

    sget-object v0, LgchGcLaB;->$ENTRIES:LDa39ps;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LgchGcLaB;
    .locals 1

    const-class v0, LgchGcLaB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LgchGcLaB;

    return-object p0
.end method

.method public static values()[LgchGcLaB;
    .locals 1

    sget-object v0, LgchGcLaB;->$VALUES:[LgchGcLaB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LgchGcLaB;

    return-object v0
.end method


# virtual methods
.method public final whjgU()I
    .locals 0

    iget p0, p0, LgchGcLaB;->value:I

    return p0
.end method
