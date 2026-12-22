.class public final enum Lou8pz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum ETXmI:Lou8pz;

.field public static final synthetic LyrUgTu:[Lou8pz;

.field public static final QVd7WzeM:Lss1;

.field public static final synthetic wZgCypW:LOymPr;

.field public static final enum yzolvGg:Lou8pz;


# instance fields
.field public final AAWjF6fH:D

.field public final ADIKda:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lou8pz;

    const-string v3, "auto"

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lou8pz;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    sput-object v0, Lou8pz;->ETXmI:Lou8pz;

    new-instance v1, Lou8pz;

    const-string v4, "low"

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-string v2, "LOW"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lou8pz;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    new-instance v2, Lou8pz;

    const-string v5, "medium"

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    const-string v3, "MEDIUM"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lou8pz;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    new-instance v3, Lou8pz;

    const-string v6, "high"

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    const-string v4, "HIGH"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lou8pz;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    new-instance v4, Lou8pz;

    const-string v7, "max"

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-string v5, "MAX"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Lou8pz;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    new-instance v5, Lou8pz;

    const-string v8, "custom"

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-string v6, "CUSTOM"

    const/4 v7, 0x5

    invoke-direct/range {v5 .. v10}, Lou8pz;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    sput-object v5, Lou8pz;->yzolvGg:Lou8pz;

    filled-new-array/range {v0 .. v5}, [Lou8pz;

    move-result-object v0

    sput-object v0, Lou8pz;->LyrUgTu:[Lou8pz;

    new-instance v1, LOymPr;

    invoke-direct {v1, v0}, LOymPr;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lou8pz;->wZgCypW:LOymPr;

    new-instance v0, Lss1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, Lou8pz;->QVd7WzeM:Lss1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lou8pz;->ADIKda:Ljava/lang/String;

    iput-wide p4, p0, Lou8pz;->AAWjF6fH:D

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lou8pz;
    .locals 1

    const-class v0, Lou8pz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lou8pz;

    return-object p0
.end method

.method public static values()[Lou8pz;
    .locals 1

    sget-object v0, Lou8pz;->LyrUgTu:[Lou8pz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lou8pz;

    return-object v0
.end method
