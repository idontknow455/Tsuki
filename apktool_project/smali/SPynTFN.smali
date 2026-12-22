.class public final LSPynTFN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:I

.field public f6rOkeW:Ljava/lang/String;

.field public whjgU:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, LSPynTFN;->ezDzCv6:I

    return-void
.end method


# virtual methods
.method public ezDzCv6()V
    .locals 3

    iget-object v0, p0, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    :goto_0
    iget v1, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget v1, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_0
    iget v1, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LSPynTFN;->whjgU:I

    iget v1, p0, LSPynTFN;->ezDzCv6:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LSPynTFN;->ezDzCv6:I

    goto :goto_0

    :cond_1
    iget v1, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LSPynTFN;->whjgU:I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public f6rOkeW()LBemFWjc;
    .locals 2

    new-instance v0, LBemFWjc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, LSPynTFN;->whjgU:I

    iput v1, v0, LBemFWjc;->f6rOkeW:I

    iget v1, p0, LSPynTFN;->ezDzCv6:I

    iput v1, v0, LBemFWjc;->whjgU:I

    iget-object p0, p0, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    iput-object p0, v0, LBemFWjc;->ezDzCv6:Ljava/lang/String;

    return-object v0
.end method

.method public l844Z(I)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    const/16 v1, 0x20

    if-gt p1, v1, :cond_26

    iget v1, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_25

    iget v1, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x7b

    const/16 v3, 0x2c

    const/16 v4, 0x22

    const/16 v5, 0x3a

    if-ne v1, v2, :cond_8

    iget v1, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LSPynTFN;->whjgU:I

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, LSPynTFN;->ezDzCv6()V

    iget v2, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x7d

    if-ge v2, v6, :cond_0

    iget v2, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v7, :cond_0

    iget p1, p0, LSPynTFN;->whjgU:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LSPynTFN;->whjgU:I

    return-object v1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LSPynTFN;->ezDzCv6()V

    iget v2, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_7

    iget v2, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_7

    invoke-virtual {p0}, LSPynTFN;->ul9uLJUM()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "\""

    if-nez v6, :cond_6

    invoke-virtual {p0}, LSPynTFN;->ezDzCv6()V

    iget v6, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v6, v9, :cond_5

    iget v6, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_5

    iget v6, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, LSPynTFN;->whjgU:I

    invoke-virtual {p0}, LSPynTFN;->ezDzCv6()V

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {p0, v6}, LSPynTFN;->l844Z(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LSPynTFN;->ezDzCv6()V

    iget v2, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_4

    iget v2, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v3, :cond_2

    if-ne v2, v7, :cond_1

    iget p1, p0, LSPynTFN;->whjgU:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LSPynTFN;->whjgU:I

    return-object v1

    :cond_1
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v0, "expected \',\' or \'}\' in object"

    invoke-direct {p1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    iget v2, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LSPynTFN;->whjgU:I

    invoke-virtual {p0}, LSPynTFN;->ezDzCv6()V

    iget v2, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_0

    iget v2, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v7, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v0, "trailing comma in object"

    invoke-direct {p1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_4
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v0, "unterminated object"

    invoke-direct {p1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    const-string p1, "expected \':\' after key \""

    invoke-static {p1, v2, v8}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    invoke-direct {v0, p1, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_6
    const-string p1, "duplicate key \""

    invoke-static {p1, v2, v8}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    invoke-direct {v0, p1, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_7
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v0, "expected a quoted object key"

    invoke-direct {p1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_8
    const/16 v2, 0x5b

    if-ne v1, v2, :cond_e

    iget v0, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LSPynTFN;->whjgU:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LSPynTFN;->ezDzCv6()V

    iget v1, p0, LSPynTFN;->whjgU:I

    iget-object v2, p0, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x5d

    if-ge v1, v4, :cond_9

    iget v1, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v5, :cond_9

    iget p1, p0, LSPynTFN;->whjgU:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LSPynTFN;->whjgU:I

    goto :goto_2

    :cond_9
    :goto_1
    invoke-virtual {p0}, LSPynTFN;->ezDzCv6()V

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, LSPynTFN;->l844Z(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LSPynTFN;->ezDzCv6()V

    iget v1, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_d

    iget v1, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v3, :cond_b

    if-ne v1, v5, :cond_a

    iget p1, p0, LSPynTFN;->whjgU:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LSPynTFN;->whjgU:I

    :goto_2
    return-object v0

    :cond_a
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v0, "expected \',\' or \']\' in array"

    invoke-direct {p1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_b
    iget v1, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LSPynTFN;->whjgU:I

    invoke-virtual {p0}, LSPynTFN;->ezDzCv6()V

    iget v1, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_9

    iget v1, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v5, :cond_c

    goto :goto_1

    :cond_c
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v0, "trailing comma in array"

    invoke-direct {p1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_d
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v0, "unterminated array"

    invoke-direct {p1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_e
    if-ne v1, v4, :cond_f

    invoke-virtual {p0}, LSPynTFN;->ul9uLJUM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const/16 p1, 0x74

    if-ne v1, p1, :cond_10

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "true"

    invoke-virtual {p0, v0, p1}, LSPynTFN;->whjgU(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p1

    :cond_10
    const/16 p1, 0x66

    if-ne v1, p1, :cond_11

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "false"

    invoke-virtual {p0, v0, p1}, LSPynTFN;->whjgU(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p1

    :cond_11
    const/16 p1, 0x6e

    if-ne v1, p1, :cond_12

    const-string p1, "null"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LSPynTFN;->whjgU(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    :cond_12
    const-string p1, "\'"

    const/16 v2, 0x30

    const/16 v3, 0x2d

    if-eq v1, v3, :cond_16

    if-gt v2, v1, :cond_13

    if-ge v1, v5, :cond_13

    goto :goto_3

    :cond_13
    const/16 v0, 0x2f

    if-eq v1, v0, :cond_15

    const/16 v0, 0x23

    if-eq v1, v0, :cond_15

    const/16 v0, 0x27

    if-ne v1, v0, :cond_14

    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v0, "single-quoted strings are not allowed"

    invoke-direct {p1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unexpected character \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    invoke-direct {v0, p1, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_15
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v0, "comments are not allowed"

    invoke-direct {p1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_16
    :goto_3
    iget v1, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_17

    iget v4, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, LSPynTFN;->whjgU:I

    :cond_17
    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, "bad number"

    if-ge v4, v6, :cond_24

    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget v6, p0, LSPynTFN;->whjgU:I

    if-ne v4, v2, :cond_18

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, LSPynTFN;->whjgU:I

    goto :goto_5

    :cond_18
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x31

    if-gt v6, v4, :cond_23

    if-ge v4, v5, :cond_23

    :goto_4
    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_19

    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-gt v2, v4, :cond_19

    if-ge v4, v5, :cond_19

    iget v4, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, LSPynTFN;->whjgU:I

    goto :goto_4

    :cond_19
    :goto_5
    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_1b

    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2e

    if-ne v4, v6, :cond_1b

    iget v4, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_1a

    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-gt v2, v4, :cond_1a

    if-ge v4, v5, :cond_1a

    :goto_6
    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_1b

    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-gt v2, v4, :cond_1b

    if-ge v4, v5, :cond_1b

    iget v4, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, LSPynTFN;->whjgU:I

    goto :goto_6

    :cond_1a
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v0, "bad number: digits expected after \'.\'"

    invoke-direct {p1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1b
    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_20

    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x65

    if-eq v4, v6, :cond_1c

    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x45

    if-ne v4, v6, :cond_20

    :cond_1c
    iget v4, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_1e

    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2b

    if-eq v4, v6, :cond_1d

    iget v4, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_1e

    :cond_1d
    iget v3, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LSPynTFN;->whjgU:I

    :cond_1e
    iget v3, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1f

    iget v3, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-gt v2, v3, :cond_1f

    if-ge v3, v5, :cond_1f

    :goto_7
    iget v3, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_20

    iget v3, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-gt v2, v3, :cond_20

    if-ge v3, v5, :cond_20

    iget v3, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LSPynTFN;->whjgU:I

    goto :goto_7

    :cond_1f
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v0, "bad number: exponent digits expected"

    invoke-direct {p1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_20
    iget v2, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LHmzFimK;->wG8XtF(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_21

    return-object v1

    :cond_21
    const-string v1, "number out of range \'"

    invoke-static {v1, v0, p1}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    invoke-direct {v0, p1, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_22
    const-string v1, "bad number \'"

    invoke-static {v1, v0, p1}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    invoke-direct {v0, p1, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_23
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    invoke-direct {p1, v7, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_24
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    invoke-direct {p1, v7, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_25
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v0, "unexpected end of input"

    invoke-direct {p1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_26
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v0, "nesting deeper than 32"

    invoke-direct {p1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public ul9uLJUM()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    iget v1, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LSPynTFN;->whjgU:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    iget v2, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_f

    iget v2, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v4, 0x5c

    if-ne v2, v4, :cond_d

    iget v2, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_c

    iget v2, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v5, v2, 0x1

    iput v5, p0, LSPynTFN;->whjgU:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v3, :cond_b

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_a

    if-eq v2, v4, :cond_9

    const/16 v3, 0x62

    if-eq v2, v3, :cond_8

    const/16 v3, 0x66

    if-eq v2, v3, :cond_7

    const/16 v3, 0x6e

    if-eq v2, v3, :cond_6

    const/16 v3, 0x72

    if-eq v2, v3, :cond_5

    const/16 v3, 0x74

    if-eq v2, v3, :cond_4

    const/16 v3, 0x75

    if-ne v2, v3, :cond_3

    iget v2, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v2, v3, :cond_2

    iget v2, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3, v2}, LIfHYK;->wDcZsq(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, LSPynTFN;->whjgU:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, LSPynTFN;->whjgU:I

    goto :goto_0

    :cond_1
    new-instance v0, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v1, "bad \\u escape"

    invoke-direct {v0, v1, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    new-instance v0, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v1, "short \\u escape"

    invoke-direct {v0, v1, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bad escape \'\\"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    invoke-direct {v1, v0, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_4
    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_7
    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_8
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_c
    new-instance v0, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v1, "unterminated escape"

    invoke-direct {v0, v1, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_d
    const/16 v3, 0x20

    invoke-static {v2, v3}, LkpF3wsvz;->rDKpR1(II)I

    move-result v3

    if-ltz v3, :cond_e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_e
    new-instance v0, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v1, "control character in string"

    invoke-direct {v0, v1, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_f
    new-instance v0, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string v1, "unterminated string"

    invoke-direct {v0, v1, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public whjgU(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    iget-object p2, p0, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    iget v0, p0, LSPynTFN;->whjgU:I

    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, LSPynTFN;->whjgU:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, LSPynTFN;->whjgU:I

    return-void

    :cond_0
    new-instance p1, LMBGlX;

    iget p0, p0, LSPynTFN;->ezDzCv6:I

    const-string p2, "unexpected token"

    invoke-direct {p1, p2, p0}, LMBGlX;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
