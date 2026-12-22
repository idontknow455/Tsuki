.class public final LgvdXcGa4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:I

.field public final synthetic f6rOkeW:I

.field public l844Z:Ljava/lang/Object;

.field public ul9uLJUM:Ljava/lang/Object;

.field public whjgU:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LgvdXcGa4;->f6rOkeW:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [LTqOssQTz;

    iput-object p1, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, LgvdXcGa4;->f6rOkeW:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 81
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    new-array p2, p1, [J

    iput-object p2, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    return-void

    .line 82
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, -0x80000000

    .line 83
    iput p1, p0, LgvdXcGa4;->whjgU:I

    const/4 p1, -0x1

    .line 84
    iput p1, p0, LgvdXcGa4;->ezDzCv6:I

    .line 85
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    .line 86
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILjava/util/ArrayList;ILa1;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LgvdXcGa4;->f6rOkeW:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LgvdXcGa4;->whjgU:I

    iput-object p2, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    iput p3, p0, LgvdXcGa4;->ezDzCv6:I

    iput-object p4, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, LgvdXcGa4;->f6rOkeW:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    array-length v0, p2

    sub-int v1, v0, p1

    or-int/2addr v1, p1

    if-ltz v1, :cond_0

    .line 73
    iput-object p2, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, p0, LgvdXcGa4;->ezDzCv6:I

    iput p1, p0, LgvdXcGa4;->whjgU:I

    return-void

    .line 74
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 75
    const-string p0, "Array range is invalid. Buffer.length="

    .line 76
    const-string p2, ", offset=0, length="

    .line 77
    invoke-static {p0, v0, p2, p1}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 78
    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LSs7vX8B;IILjava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LgvdXcGa4;->f6rOkeW:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    iput p2, p0, LgvdXcGa4;->whjgU:I

    iput p3, p0, LgvdXcGa4;->ezDzCv6:I

    iput-object p4, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LgvdXcGa4;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "input start index is outside the CharSequence"

    invoke-static {v0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    if-ltz p2, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "input end index is outside the CharSequence"

    invoke-static {v0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_1
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    const/16 v0, -0x32

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LgvdXcGa4;->whjgU:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LgvdXcGa4;->ezDzCv6:I

    new-instance p0, LtQXtczqNl;

    invoke-direct {p0, p1, p2}, LtQXtczqNl;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, p0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void
.end method

.method public constructor <init>(Ll51;ILjava/lang/String;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LgvdXcGa4;->f6rOkeW:I

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    iput p2, p0, LgvdXcGa4;->whjgU:I

    iput-object p3, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    iput p4, p0, LgvdXcGa4;->ezDzCv6:I

    return-void
.end method

.method public static LyrUgTu(Lxi0;)LgvdXcGa4;
    .locals 17

    move-object/from16 v0, p0

    :try_start_0
    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    shr-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    and-int/2addr v1, v3

    const-string v4, "L"

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v0, v3}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v1

    shr-int/2addr v1, v5

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v7

    shr-int/lit8 v7, v7, 0x5

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v8

    and-int/lit8 v8, v8, 0x3f

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v9

    shr-int/lit8 v10, v9, 0x1

    and-int/2addr v9, v3

    if-eqz v9, :cond_0

    const-string v4, "H"

    :cond_0
    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v9

    invoke-virtual {v0, v8}, Lxi0;->lfEweIeJ(I)V

    and-int/lit8 v1, v1, 0x7

    if-le v1, v3, :cond_2

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v8

    move v11, v6

    :goto_0
    add-int/lit8 v12, v1, -0x1

    if-ge v11, v12, :cond_2

    rsub-int/lit8 v12, v11, 0x7

    shr-int v12, v8, v12

    and-int/2addr v12, v3

    if-eqz v12, :cond_1

    invoke-virtual {v0, v3}, Lxi0;->lfEweIeJ(I)V

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v1

    mul-int/2addr v1, v5

    invoke-virtual {v0, v1}, Lxi0;->lfEweIeJ(I)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lxi0;->lfEweIeJ(I)V

    goto :goto_1

    :cond_3
    move v7, v6

    move v9, v7

    move v10, v9

    :goto_1
    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v1

    iget v8, v0, Lxi0;->whjgU:I

    move v11, v6

    move v12, v11

    :goto_2
    const/16 v13, 0xc

    const/16 v14, 0xd

    if-ge v11, v1, :cond_6

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v15

    and-int/lit8 v15, v15, 0x1f

    if-eq v15, v14, :cond_4

    if-eq v15, v13, :cond_4

    invoke-virtual {v0}, Lxi0;->jFnKp()I

    move-result v13

    goto :goto_3

    :cond_4
    move v13, v3

    :goto_3
    move v14, v6

    :goto_4
    if-ge v14, v13, :cond_5

    invoke-virtual {v0}, Lxi0;->jFnKp()I

    move-result v15

    add-int/lit8 v16, v15, 0x4

    add-int v12, v16, v12

    invoke-virtual {v0, v15}, Lxi0;->lfEweIeJ(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v8}, Lxi0;->JDp16(I)V

    new-array v8, v12, [B

    move v11, v6

    move v12, v11

    :goto_5
    if-ge v11, v1, :cond_9

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v15

    and-int/lit8 v15, v15, 0x1f

    if-eq v15, v14, :cond_7

    if-eq v15, v13, :cond_7

    invoke-virtual {v0}, Lxi0;->jFnKp()I

    move-result v15

    goto :goto_6

    :cond_7
    move v15, v3

    :goto_6
    move/from16 v16, v3

    move v3, v6

    :goto_7
    if-ge v3, v15, :cond_8

    invoke-virtual {v0}, Lxi0;->jFnKp()I

    move-result v13

    sget-object v14, LvOY1MgJ;->wZgCypW:[B

    invoke-static {v14, v6, v8, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {v0, v8, v12, v13}, Lxi0;->j8bBm6Bc([BII)V

    add-int/2addr v12, v13

    add-int/lit8 v3, v3, 0x1

    const/16 v13, 0xc

    const/16 v14, 0xd

    goto :goto_7

    :cond_8
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v16

    const/16 v13, 0xc

    const/16 v14, 0xd

    goto :goto_5

    :cond_9
    move/from16 v16, v3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vvc1."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LgvdXcGa4;

    invoke-static {v8}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v3

    and-int/lit8 v2, v2, 0x3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v7, v7, 0x8

    invoke-direct {v1, v3, v2, v0, v7}, LgvdXcGa4;-><init>(Ll51;ILjava/lang/String;I)V

    return-object v1

    :cond_a
    const-string v0, "Unsupported VVC version"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Error parsing VVC configuration"

    invoke-static {v0, v1}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0
.end method

.method public static j8bBm6Bc(J)I
    .locals 2

    const/16 v0, 0x280

    const/16 v1, 0x9

    invoke-static {p0, p1, v1, v0}, LH6OWkXZ5h;->UgSSdblux(JII)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method

.method public static lfEweIeJ(I)I
    .locals 2

    const/16 v0, 0x160

    const/16 v1, 0x9

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->ul9uLJUM(III)I

    move-result p0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method public AAWjF6fH(I)I
    .locals 1

    invoke-virtual {p0, p1}, LgvdXcGa4;->whjgU(I)V

    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, LgvdXcGa4;->pCMOplmOO(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LgvdXcGa4;->pCMOplmOO(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LgvdXcGa4;->HFMOOd6dn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LgvdXcGa4;->AAWjF6fH(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public ADIKda(I)Z
    .locals 2

    iget v0, p0, LgvdXcGa4;->whjgU:I

    iget v1, p0, LgvdXcGa4;->ezDzCv6:I

    if-ge p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, LhIZMnwM;->qLct9R1Ik(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public ETXmI(I)I
    .locals 1

    invoke-virtual {p0, p1}, LgvdXcGa4;->whjgU(I)V

    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    invoke-virtual {p0, p1}, LgvdXcGa4;->pCMOplmOO(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LgvdXcGa4;->ul9uLJUM(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LgvdXcGa4;->HFMOOd6dn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LgvdXcGa4;->ETXmI(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public HFMOOd6dn(I)Z
    .locals 4

    iget-object p0, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v2, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v3, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p1

    invoke-static {p1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p0

    sget-object p1, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public JDp16(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, LgvdXcGa4;->wDcZsq(I)V

    invoke-virtual {p0, p2, p3}, LgvdXcGa4;->rDKpR1(J)V

    return-void
.end method

.method public K9OlLG(B)V
    .locals 10

    iget v1, p0, LgvdXcGa4;->ezDzCv6:I

    :try_start_0
    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, [B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, v1, 0x1

    :try_start_1
    aput-byte p1, v0, v1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v2, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move v1, v2

    :goto_0
    move-object v8, p1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :goto_1
    iget p0, p0, LgvdXcGa4;->whjgU:I

    new-instance v2, Lorx3nr;

    int-to-long v3, v1

    int-to-long v5, p0

    const/4 v7, 0x1

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lorx3nr;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public LjzdkTaiR(I)V
    .locals 10

    iget v1, p0, LgvdXcGa4;->ezDzCv6:I

    :try_start_0
    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, [B

    int-to-byte v2, p1

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x2

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    iget p0, p0, LgvdXcGa4;->whjgU:I

    int-to-long v3, v1

    new-instance v2, Lorx3nr;

    int-to-long v5, p0

    const/4 v7, 0x4

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lorx3nr;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public O6GpiiET()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LgvdXcGa4;->ezDzCv6:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v2, p0, LgvdXcGa4;->whjgU:I

    aget-object v3, v0, v2

    const/4 v4, 0x0

    aput-object v4, v0, v2

    add-int/2addr v2, v1

    array-length v0, v0

    rem-int/2addr v2, v0

    iput v2, p0, LgvdXcGa4;->whjgU:I

    iget v0, p0, LgvdXcGa4;->ezDzCv6:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LgvdXcGa4;->ezDzCv6:I

    return-object v3
.end method

.method public QVd7WzeM(Landroid/graphics/Typeface;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    iget v0, p0, LgvdXcGa4;->whjgU:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v1, p0, LgvdXcGa4;->ezDzCv6:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {p1, v0, v1}, LzNnvaSI;->f6rOkeW(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_1
    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, LSs7vX8B;

    iget-object p0, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    iget-boolean v1, v0, LSs7vX8B;->whjgU:Z

    if-eqz v1, :cond_3

    iput-object p1, v0, LSs7vX8B;->yzolvGg:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_3

    sget-object v1, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget v0, v0, LSs7vX8B;->f6rOkeW:I

    if-eqz v1, :cond_2

    new-instance v1, LddjPYwV;

    invoke-direct {v1, p0, p1, v0, v2}, LddjPYwV;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method

.method public UgSSdblux(I)Z
    .locals 2

    invoke-virtual {p0, p1}, LgvdXcGa4;->whjgU(I)V

    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LgvdXcGa4;->pCMOplmOO(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, LgvdXcGa4;->pCMOplmOO(I)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LgvdXcGa4;->pCMOplmOO(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    if-lez p1, :cond_1

    iget-object v1, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_1

    invoke-virtual {p0, p1}, LgvdXcGa4;->HFMOOd6dn(I)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, LgvdXcGa4;->HFMOOd6dn(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized VqSO4Lt()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LgvdXcGa4;->ezDzCv6:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public YjE2wtb2(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, LgvdXcGa4;->wDcZsq(I)V

    invoke-virtual {p0, p2}, LgvdXcGa4;->wDcZsq(I)V

    return-void
.end method

.method public efpUr(I)V
    .locals 10

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LgvdXcGa4;->wDcZsq(I)V

    return-void

    :cond_0
    iget v1, p0, LgvdXcGa4;->ezDzCv6:I

    :try_start_0
    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, [B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v2, p1

    add-int/lit8 p1, v1, 0x1

    long-to-int v4, v2

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    :try_start_1
    aput-byte v4, v0, v1
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v4, v1, 0x2

    const/4 v5, 0x7

    ushr-long v5, v2, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_2
    aput-byte v5, v0, p1
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    add-int/lit8 p1, v1, 0x3

    const/16 v5, 0xe

    ushr-long v5, v2, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_3
    aput-byte v5, v0, v4
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    add-int/lit8 v4, v1, 0x4

    const/16 v5, 0x15

    ushr-long v5, v2, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_4
    aput-byte v5, v0, p1
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    add-int/lit8 p1, v1, 0x5

    const/16 v5, 0x1c

    ushr-long/2addr v2, v5

    long-to-int v2, v2

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    :try_start_5
    aput-byte v2, v0, v4
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    add-int/lit8 v2, v1, 0x6

    const/4 v3, -0x1

    :try_start_6
    aput-byte v3, v0, p1
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2

    add-int/lit8 p1, v1, 0x7

    :try_start_7
    aput-byte v3, v0, v2
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_1

    add-int/lit8 v2, v1, 0x8

    :try_start_8
    aput-byte v3, v0, p1
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_2

    add-int/lit8 p1, v1, 0x9

    :try_start_9
    aput-byte v3, v0, v2
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_1

    add-int/lit8 v1, v1, 0xa

    const/4 v2, 0x1

    :try_start_a
    aput-byte v2, v0, p1
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_0

    iput v1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    goto :goto_0

    :catch_1
    move-exception v0

    move v1, p1

    move-object v8, v0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    move v1, v2

    goto :goto_0

    :catch_3
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    move v1, v4

    :goto_0
    iget p0, p0, LgvdXcGa4;->whjgU:I

    new-instance v2, Lorx3nr;

    int-to-long v3, v1

    int-to-long v5, p0

    const/16 v7, 0xa

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lorx3nr;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public ezDzCv6()I
    .locals 3

    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, LZsGXTw2sM;

    iget-object v1, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, LgvdXcGa4;->ezDzCv6:I

    iget p0, p0, LgvdXcGa4;->whjgU:I

    sub-int/2addr v2, p0

    sub-int/2addr v1, v2

    iget p0, v0, LZsGXTw2sM;->AAWjF6fH:I

    invoke-virtual {v0}, LZsGXTw2sM;->ezDzCv6()I

    move-result v0

    sub-int/2addr p0, v0

    add-int/2addr p0, v1

    return p0
.end method

.method public f6rOkeW(I)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LjWmbC7V0;

    invoke-direct {v1, p0, p1}, LjWmbC7V0;-><init>(LgvdXcGa4;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kYyJL6z(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LgvdXcGa4;->wDcZsq(I)V

    invoke-virtual {p0, p2, p3}, LgvdXcGa4;->u7AVZt5(J)V

    return-void
.end method

.method public l844Z(I)Z
    .locals 2

    iget v0, p0, LgvdXcGa4;->whjgU:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LgvdXcGa4;->ezDzCv6:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, LhIZMnwM;->qLct9R1Ik(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nccOKIk2y(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, LgvdXcGa4;->wDcZsq(I)V

    invoke-virtual {p0, p2}, LgvdXcGa4;->efpUr(I)V

    return-void
.end method

.method public pCMOplmOO(I)Z
    .locals 3

    iget-object v0, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, LgvdXcGa4;->whjgU:I

    iget p0, p0, LgvdXcGa4;->ezDzCv6:I

    if-ge p1, p0, :cond_2

    if-gt v1, p1, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LnJkLoz;->ul9uLJUM()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LnJkLoz;->f6rOkeW()LnJkLoz;

    move-result-object p0

    invoke-virtual {p0}, LnJkLoz;->ezDzCv6()I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0, v0, p1}, LnJkLoz;->whjgU(Ljava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    :goto_0
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public qLct9R1Ik([BII)V
    .locals 8

    :try_start_0
    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, LgvdXcGa4;->ezDzCv6:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, p0, LgvdXcGa4;->ezDzCv6:I

    add-int/2addr p1, p3

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    new-instance v0, Lorx3nr;

    iget p1, p0, LgvdXcGa4;->ezDzCv6:I

    iget p0, p0, LgvdXcGa4;->whjgU:I

    int-to-long v1, p1

    int-to-long v3, p0

    const/4 v7, 0x4

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lorx3nr;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v0
.end method

.method public rDKpR1(J)V
    .locals 13

    const-wide/16 v0, -0x80

    and-long v2, p1, v0

    iget v4, p0, LgvdXcGa4;->ezDzCv6:I

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    iget-object v3, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v3, [B

    if-nez v2, :cond_0

    long-to-int p1, p1

    int-to-byte p1, p1

    :try_start_0
    aput-byte p1, v3, v4

    add-int/lit8 p1, v4, 0x1

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v11, p1

    goto/16 :goto_0

    :cond_0
    long-to-int v2, p1

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    add-int/lit8 v2, v4, 0x1

    const/4 v7, 0x7

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_1

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x2

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :cond_1
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x2

    const/16 v7, 0xe

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_2

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x3

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :cond_2
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x3

    const/16 v7, 0x15

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_3

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x4

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :cond_3
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x4

    const/16 v7, 0x1c

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_4

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x5

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :cond_4
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x5

    const/16 v7, 0x23

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_5

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x6

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :cond_5
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x6

    const/16 v7, 0x2a

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_6

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x7

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :cond_6
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x7

    const/16 v7, 0x31

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_7

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x8

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :cond_7
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x8

    const/16 v7, 0x38

    ushr-long v7, p1, v7

    and-long/2addr v0, v7

    cmp-long v0, v0, v5

    long-to-int v1, v7

    if-nez v0, :cond_8

    int-to-byte p1, v1

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x9

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :cond_8
    or-int/lit16 v0, v1, 0x80

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    add-int/lit8 v0, v4, 0x9

    const/16 v1, 0x3f

    ushr-long/2addr p1, v1

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v3, v0

    add-int/lit8 p1, v4, 0xa

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget p0, p0, LgvdXcGa4;->whjgU:I

    int-to-long v6, v4

    new-instance v5, Lorx3nr;

    int-to-long v8, p0

    const/4 v10, 0x1

    const/4 v12, 0x4

    invoke-direct/range {v5 .. v12}, Lorx3nr;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v5
.end method

.method public declared-synchronized rGxYDgGQl(J)Ljava/lang/Object;
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget v1, p0, LgvdXcGa4;->ezDzCv6:I

    if-lez v1, :cond_1

    iget-object v1, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, LgvdXcGa4;->whjgU:I

    aget-wide v2, v1, v2

    sub-long v1, p1, v2

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LgvdXcGa4;->O6GpiiET()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized rj2oTU()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LgvdXcGa4;->ezDzCv6:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LgvdXcGa4;->O6GpiiET()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LgvdXcGa4;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, LZsGXTw2sM;

    iget-object v1, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, LgvdXcGa4;->whjgU:I

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v1, v0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v1, [C

    iget v3, v0, LZsGXTw2sM;->QVd7WzeM:I

    invoke-virtual {v2, v1, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v1, v0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v1, [C

    iget v3, v0, LZsGXTw2sM;->ETXmI:I

    iget v0, v0, LZsGXTw2sM;->AAWjF6fH:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v0, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LgvdXcGa4;->ezDzCv6:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v0, p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u7AVZt5(J)V
    .locals 10

    iget v1, p0, LgvdXcGa4;->ezDzCv6:I

    :try_start_0
    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, [B

    long-to-int v2, p1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x8

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v3

    iput v1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    iget p0, p0, LgvdXcGa4;->whjgU:I

    int-to-long v3, v1

    new-instance v2, Lorx3nr;

    int-to-long v5, p0

    const/16 v7, 0x8

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lorx3nr;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public ul9uLJUM(I)Z
    .locals 3

    iget-object v0, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, LgvdXcGa4;->whjgU:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget p0, p0, LgvdXcGa4;->ezDzCv6:I

    if-gt p1, p0, :cond_2

    if-gt v1, p1, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LnJkLoz;->ul9uLJUM()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LnJkLoz;->f6rOkeW()LnJkLoz;

    move-result-object p0

    invoke-virtual {p0}, LnJkLoz;->ezDzCv6()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v0, p1}, LnJkLoz;->whjgU(Ljava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public v1apS(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, LgvdXcGa4;->wDcZsq(I)V

    invoke-virtual {p0, p2}, LgvdXcGa4;->LjzdkTaiR(I)V

    return-void
.end method

.method public wDcZsq(I)V
    .locals 10

    iget v0, p0, LgvdXcGa4;->ezDzCv6:I

    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v2, [B

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_0
    aput-byte p1, v2, v0

    iput v1, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :goto_0
    move-object v8, p1

    goto/16 :goto_1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    aput-byte v3, v2, v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    ushr-int/lit8 v3, p1, 0x7

    and-int/lit8 v4, v3, -0x80

    if-nez v4, :cond_1

    add-int/lit8 p1, v0, 0x2

    int-to-byte v0, v3

    :try_start_1
    aput-byte v0, v2, v1

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move v1, p1

    move-object v8, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v0, 0x2

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    :try_start_2
    aput-byte v3, v2, v1
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_2

    add-int/lit8 p1, v0, 0x3

    int-to-byte v0, v1

    :try_start_3
    aput-byte v0, v2, v4

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :cond_2
    add-int/lit8 v3, v0, 0x3

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :try_start_4
    aput-byte v1, v2, v4
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v4, v1, -0x80

    if-nez v4, :cond_3

    add-int/lit8 p1, v0, 0x4

    int-to-byte v0, v1

    :try_start_5
    aput-byte v0, v2, v3

    iput p1, p0, LgvdXcGa4;->ezDzCv6:I
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    :cond_3
    add-int/lit8 v4, v0, 0x4

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :try_start_6
    aput-byte v1, v2, v3
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    ushr-int/lit8 p1, p1, 0x1c

    add-int/lit8 v1, v0, 0x5

    int-to-byte p1, p1

    :try_start_7
    aput-byte p1, v2, v4

    iput v1, p0, LgvdXcGa4;->ezDzCv6:I
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    return-void

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    move v1, v4

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    move v1, v3

    goto :goto_1

    :catch_3
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :goto_1
    iget p0, p0, LgvdXcGa4;->whjgU:I

    new-instance v2, Lorx3nr;

    int-to-long v3, v1

    int-to-long v5, p0

    const/4 v7, 0x1

    const/4 v9, 0x4

    invoke-direct/range {v2 .. v9}, Lorx3nr;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    throw v2
.end method

.method public wG8XtF(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, LgvdXcGa4;->wDcZsq(I)V

    return-void
.end method

.method public declared-synchronized wZgCypW(JLjava/lang/Object;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, LgvdXcGa4;->ezDzCv6:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget v2, p0, LgvdXcGa4;->whjgU:I

    add-int/2addr v2, v0

    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    array-length v0, v0

    rem-int/2addr v2, v0

    iget-object v0, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v2, v0, v2

    cmp-long v0, p1, v2

    if-gtz v0, :cond_0

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v1, p0, LgvdXcGa4;->whjgU:I

    iput v1, p0, LgvdXcGa4;->ezDzCv6:I

    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v0, v0

    iget v2, p0, LgvdXcGa4;->ezDzCv6:I

    if-ge v2, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int v2, v0, v0

    new-array v3, v2, [J

    new-array v2, v2, [Ljava/lang/Object;

    iget v4, p0, LgvdXcGa4;->whjgU:I

    sub-int/2addr v0, v4

    iget-object v5, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v5, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget v5, p0, LgvdXcGa4;->whjgU:I

    invoke-static {v4, v5, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, LgvdXcGa4;->whjgU:I

    if-lez v4, :cond_2

    iget-object v5, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v5, v1, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget v5, p0, LgvdXcGa4;->whjgU:I

    invoke-static {v4, v1, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iput-object v3, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    iput-object v2, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    iput v1, p0, LgvdXcGa4;->whjgU:I

    :goto_1
    iget v0, p0, LgvdXcGa4;->whjgU:I

    iget v1, p0, LgvdXcGa4;->ezDzCv6:I

    add-int/2addr v0, v1

    iget-object v2, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v3, v2

    rem-int/2addr v0, v3

    iget-object v3, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, [J

    aput-wide p1, v3, v0

    aput-object p3, v2, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LgvdXcGa4;->ezDzCv6:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public whjgU(I)V
    .locals 4

    iget v0, p0, LgvdXcGa4;->whjgU:I

    iget p0, p0, LgvdXcGa4;->ezDzCv6:I

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    const-string v1, ". Valid range is ["

    const-string v2, " , "

    const-string v3, "Invalid offset: "

    invoke-static {v3, v1, p1, v2, v0}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public yzolvGg(IILjava/lang/String;)V
    .locals 8

    if-gt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start index must be less than or equal to end index: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start must be non-negative, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, LZsGXTw2sM;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v3, 0xff

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v3, v0, [C

    const/16 v4, 0x40

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, p2

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v6, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sub-int v7, p1, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, p1, v3, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget-object p1, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sub-int v6, v0, v4

    add-int/2addr v4, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v4, v3, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, v2, p1, v3, v5}, Ljava/lang/String;->getChars(II[CI)V

    new-instance p1, LZsGXTw2sM;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v5

    invoke-direct {p1, v1}, LZsGXTw2sM;-><init>(I)V

    iput v0, p1, LZsGXTw2sM;->AAWjF6fH:I

    iput-object v3, p1, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    iput p2, p1, LZsGXTw2sM;->QVd7WzeM:I

    iput v6, p1, LZsGXTw2sM;->ETXmI:I

    iput-object p1, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    iput v7, p0, LgvdXcGa4;->whjgU:I

    iput v4, p0, LgvdXcGa4;->ezDzCv6:I

    return-void

    :cond_2
    iget v3, p0, LgvdXcGa4;->whjgU:I

    sub-int v4, p1, v3

    sub-int v3, p2, v3

    if-ltz v4, :cond_8

    iget v5, v0, LZsGXTw2sM;->AAWjF6fH:I

    invoke-virtual {v0}, LZsGXTw2sM;->ezDzCv6()I

    move-result v6

    sub-int/2addr v5, v6

    if-le v3, v5, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    sub-int p1, v3, v4

    sub-int/2addr p0, p1

    invoke-virtual {v0}, LZsGXTw2sM;->ezDzCv6()I

    move-result p1

    if-gt p0, p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, LZsGXTw2sM;->ezDzCv6()I

    move-result p1

    sub-int/2addr p0, p1

    iget p1, v0, LZsGXTw2sM;->AAWjF6fH:I

    mul-int/2addr p1, v1

    :goto_2
    iget p2, v0, LZsGXTw2sM;->AAWjF6fH:I

    sub-int p2, p1, p2

    if-ge p2, p0, :cond_5

    mul-int/lit8 p1, p1, 0x2

    goto :goto_2

    :cond_5
    new-array p0, p1, [C

    iget-object p2, v0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p2, [C

    iget v1, v0, LZsGXTw2sM;->QVd7WzeM:I

    invoke-static {p2, v2, p0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, v0, LZsGXTw2sM;->AAWjF6fH:I

    iget v1, v0, LZsGXTw2sM;->ETXmI:I

    sub-int/2addr p2, v1

    sub-int v5, p1, p2

    iget-object v6, v0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v6, [C

    add-int/2addr p2, v1

    sub-int/2addr p2, v1

    invoke-static {v6, v1, p0, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p0, v0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    iput p1, v0, LZsGXTw2sM;->AAWjF6fH:I

    iput v5, v0, LZsGXTw2sM;->ETXmI:I

    :goto_3
    iget p0, v0, LZsGXTw2sM;->QVd7WzeM:I

    if-ge v4, p0, :cond_6

    if-gt v3, p0, :cond_6

    sub-int/2addr p0, v3

    iget-object p1, v0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p1, [C

    iget p2, v0, LZsGXTw2sM;->ETXmI:I

    sub-int/2addr p2, p0

    invoke-static {p1, v3, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, v0, LZsGXTw2sM;->QVd7WzeM:I

    iget p1, v0, LZsGXTw2sM;->ETXmI:I

    sub-int/2addr p1, p0

    iput p1, v0, LZsGXTw2sM;->ETXmI:I

    goto :goto_4

    :cond_6
    if-ge v4, p0, :cond_7

    if-lt v3, p0, :cond_7

    invoke-virtual {v0}, LZsGXTw2sM;->ezDzCv6()I

    move-result p0

    add-int/2addr p0, v3

    iput p0, v0, LZsGXTw2sM;->ETXmI:I

    iput v4, v0, LZsGXTw2sM;->QVd7WzeM:I

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, LZsGXTw2sM;->ezDzCv6()I

    move-result p0

    add-int/2addr p0, v4

    invoke-virtual {v0}, LZsGXTw2sM;->ezDzCv6()I

    move-result p1

    add-int/2addr p1, v3

    iget p2, v0, LZsGXTw2sM;->ETXmI:I

    sub-int/2addr p0, p2

    iget-object v1, v0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v1, [C

    iget v3, v0, LZsGXTw2sM;->QVd7WzeM:I

    invoke-static {v1, p2, v1, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, v0, LZsGXTw2sM;->QVd7WzeM:I

    add-int/2addr p2, p0

    iput p2, v0, LZsGXTw2sM;->QVd7WzeM:I

    iput p1, v0, LZsGXTw2sM;->ETXmI:I

    :goto_4
    iget-object p0, v0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast p0, [C

    iget p1, v0, LZsGXTw2sM;->QVd7WzeM:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p3, v2, p2, p0, p1}, Ljava/lang/String;->getChars(II[CI)V

    iget p0, v0, LZsGXTw2sM;->QVd7WzeM:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    iput p1, v0, LZsGXTw2sM;->QVd7WzeM:I

    return-void

    :cond_8
    :goto_5
    invoke-virtual {p0}, LgvdXcGa4;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LgvdXcGa4;->whjgU:I

    iput v0, p0, LgvdXcGa4;->ezDzCv6:I

    invoke-virtual {p0, p1, p2, p3}, LgvdXcGa4;->yzolvGg(IILjava/lang/String;)V

    return-void
.end method
