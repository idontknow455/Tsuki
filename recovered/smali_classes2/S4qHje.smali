.class public final enum LS4qHje;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum ETXmI:LS4qHje;

.field public static final enum K9OlLG:LS4qHje;

.field public static final enum LyrUgTu:LS4qHje;

.field public static final enum QVd7WzeM:LS4qHje;

.field public static final enum VqSO4Lt:LS4qHje;

.field public static final enum qLct9R1Ik:LS4qHje;

.field public static final synthetic rj2oTU:[LS4qHje;

.field public static final enum wZgCypW:LS4qHje;

.field public static final enum yzolvGg:LS4qHje;


# instance fields
.field public final AAWjF6fH:D

.field public final ADIKda:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LS4qHje;

    const/4 v3, 0x1

    const-wide v4, 0x405fc00000000000L    # 127.0

    const-string v1, "CHAR"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, LS4qHje;-><init>(Ljava/lang/String;IZD)V

    sput-object v0, LS4qHje;->QVd7WzeM:LS4qHje;

    new-instance v1, LS4qHje;

    const/4 v4, 0x1

    const-wide v5, 0x406fe00000000000L    # 255.0

    const-string v2, "UCHAR"

    invoke-direct/range {v1 .. v6}, LS4qHje;-><init>(Ljava/lang/String;IZD)V

    sput-object v1, LS4qHje;->ETXmI:LS4qHje;

    new-instance v2, LS4qHje;

    const/4 v5, 0x1

    const-wide v6, 0x40dfffc000000000L    # 32767.0

    const-string v3, "SHORT"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, LS4qHje;-><init>(Ljava/lang/String;IZD)V

    sput-object v2, LS4qHje;->yzolvGg:LS4qHje;

    new-instance v3, LS4qHje;

    const/4 v6, 0x1

    const-wide v7, 0x40efffe000000000L    # 65535.0

    const-string v4, "USHORT"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, LS4qHje;-><init>(Ljava/lang/String;IZD)V

    sput-object v3, LS4qHje;->LyrUgTu:LS4qHje;

    new-instance v4, LS4qHje;

    const/4 v7, 0x1

    const-wide v8, 0x41dfffffffc00000L    # 2.147483647E9

    const-string v5, "INT"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, LS4qHje;-><init>(Ljava/lang/String;IZD)V

    sput-object v4, LS4qHje;->wZgCypW:LS4qHje;

    new-instance v5, LS4qHje;

    const/4 v8, 0x1

    const-wide v9, 0x41efffffffe00000L    # 4.294967295E9

    const-string v6, "UINT"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v10}, LS4qHje;-><init>(Ljava/lang/String;IZD)V

    sput-object v5, LS4qHje;->K9OlLG:LS4qHje;

    new-instance v6, LS4qHje;

    const/4 v9, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-string v7, "FLOAT"

    const/4 v8, 0x6

    invoke-direct/range {v6 .. v11}, LS4qHje;-><init>(Ljava/lang/String;IZD)V

    sput-object v6, LS4qHje;->VqSO4Lt:LS4qHje;

    new-instance v7, LS4qHje;

    const/4 v10, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-string v8, "DOUBLE"

    const/4 v9, 0x7

    invoke-direct/range {v7 .. v12}, LS4qHje;-><init>(Ljava/lang/String;IZD)V

    sput-object v7, LS4qHje;->qLct9R1Ik:LS4qHje;

    filled-new-array/range {v0 .. v7}, [LS4qHje;

    move-result-object v0

    sput-object v0, LS4qHje;->rj2oTU:[LS4qHje;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZD)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LS4qHje;->ADIKda:Z

    iput-wide p4, p0, LS4qHje;->AAWjF6fH:D

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LS4qHje;
    .locals 1

    const-class v0, LS4qHje;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LS4qHje;

    return-object p0
.end method

.method public static values()[LS4qHje;
    .locals 1

    sget-object v0, LS4qHje;->rj2oTU:[LS4qHje;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LS4qHje;

    return-object v0
.end method
