.class public final enum LSHmmHsEMm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final LyrUgTu:[LSHmmHsEMm;

.field public static final synthetic wZgCypW:[LSHmmHsEMm;

.field public static final enum yzolvGg:LSHmmHsEMm;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:C

.field public final ETXmI:Ljava/lang/String;

.field public final QVd7WzeM:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, LSHmmHsEMm;

    const-string v5, "-#"

    const/4 v6, 0x1

    const-string v1, "STRING"

    const/4 v2, 0x0

    const/16 v3, 0x73

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, LSHmmHsEMm;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    new-instance v1, LSHmmHsEMm;

    const-string v6, "-"

    const/4 v7, 0x1

    const-string v2, "BOOLEAN"

    const/4 v3, 0x1

    const/16 v4, 0x62

    const/4 v5, 0x2

    invoke-direct/range {v1 .. v7}, LSHmmHsEMm;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    new-instance v2, LSHmmHsEMm;

    const-string v7, "-"

    const/4 v8, 0x1

    const-string v3, "CHAR"

    const/4 v4, 0x2

    const/16 v5, 0x63

    const/4 v6, 0x3

    invoke-direct/range {v2 .. v8}, LSHmmHsEMm;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    new-instance v3, LSHmmHsEMm;

    const-string v8, "-0+ ,("

    const/4 v9, 0x0

    const-string v4, "DECIMAL"

    const/4 v5, 0x3

    const/16 v6, 0x64

    const/4 v14, 0x4

    move v7, v14

    invoke-direct/range {v3 .. v9}, LSHmmHsEMm;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    new-instance v4, LSHmmHsEMm;

    const-string v15, "-#0("

    const/16 v16, 0x0

    const-string v11, "OCTAL"

    const/4 v12, 0x4

    const/16 v13, 0x6f

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, LSHmmHsEMm;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    new-instance v5, LSHmmHsEMm;

    const-string v15, "-#0("

    const/16 v16, 0x1

    const-string v11, "HEX"

    const/4 v12, 0x5

    const/16 v13, 0x78

    move-object v10, v5

    invoke-direct/range {v10 .. v16}, LSHmmHsEMm;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    sput-object v5, LSHmmHsEMm;->yzolvGg:LSHmmHsEMm;

    new-instance v6, LSHmmHsEMm;

    const-string v11, "-#0+ ,("

    const/4 v12, 0x0

    const-string v7, "FLOAT"

    const/4 v8, 0x6

    const/16 v9, 0x66

    const/16 v17, 0x5

    move/from16 v10, v17

    invoke-direct/range {v6 .. v12}, LSHmmHsEMm;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    new-instance v7, LSHmmHsEMm;

    const-string v18, "-#0+ ("

    const/16 v19, 0x1

    const-string v14, "EXPONENT"

    const/4 v15, 0x7

    const/16 v16, 0x65

    move-object v13, v7

    invoke-direct/range {v13 .. v19}, LSHmmHsEMm;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    new-instance v8, LSHmmHsEMm;

    const-string v18, "-0+ ,("

    const-string v14, "GENERAL"

    const/16 v15, 0x8

    const/16 v16, 0x67

    move-object v13, v8

    invoke-direct/range {v13 .. v19}, LSHmmHsEMm;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    new-instance v9, LSHmmHsEMm;

    const-string v18, "-#0+ "

    const-string v14, "EXPONENT_HEX"

    const/16 v15, 0x9

    const/16 v16, 0x61

    move-object v13, v9

    invoke-direct/range {v13 .. v19}, LSHmmHsEMm;-><init>(Ljava/lang/String;ICILjava/lang/String;Z)V

    filled-new-array/range {v0 .. v9}, [LSHmmHsEMm;

    move-result-object v0

    sput-object v0, LSHmmHsEMm;->wZgCypW:[LSHmmHsEMm;

    const/16 v0, 0x1a

    new-array v0, v0, [LSHmmHsEMm;

    sput-object v0, LSHmmHsEMm;->LyrUgTu:[LSHmmHsEMm;

    invoke-static {}, LSHmmHsEMm;->values()[LSHmmHsEMm;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, LSHmmHsEMm;->LyrUgTu:[LSHmmHsEMm;

    iget-char v5, v3, LSHmmHsEMm;->ADIKda:C

    or-int/lit8 v5, v5, 0x20

    add-int/lit8 v5, v5, -0x61

    aput-object v3, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICILjava/lang/String;Z)V
    .locals 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, LSHmmHsEMm;->ADIKda:C

    iput p4, p0, LSHmmHsEMm;->AAWjF6fH:I

    sget-object p1, LDstDaMV;->l844Z:LDstDaMV;

    const/4 p1, 0x0

    if-eqz p6, :cond_0

    const/16 p2, 0x80

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p4

    if-ge p1, p4, :cond_2

    invoke-virtual {p5, p1}, Ljava/lang/String;->charAt(I)C

    move-result p4

    sget-wide v0, LDstDaMV;->ul9uLJUM:J

    add-int/lit8 p4, p4, -0x20

    mul-int/lit8 p4, p4, 0x3

    ushr-long/2addr v0, p4

    const-wide/16 v2, 0x7

    and-long/2addr v0, v2

    long-to-int p4, v0

    const/4 p6, 0x1

    sub-int/2addr p4, p6

    if-ltz p4, :cond_1

    shl-int p4, p6, p4

    or-int/2addr p2, p4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "invalid flags: "

    invoke-virtual {p0, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    iput p2, p0, LSHmmHsEMm;->QVd7WzeM:I

    const-string p1, "%"

    invoke-static {p1, p3}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LSHmmHsEMm;->ETXmI:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LSHmmHsEMm;
    .locals 1

    const-class v0, LSHmmHsEMm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSHmmHsEMm;

    return-object p0
.end method

.method public static values()[LSHmmHsEMm;
    .locals 1

    sget-object v0, LSHmmHsEMm;->wZgCypW:[LSHmmHsEMm;

    invoke-virtual {v0}, [LSHmmHsEMm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSHmmHsEMm;

    return-object v0
.end method
