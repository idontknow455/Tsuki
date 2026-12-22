.class public final LpgcbZE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LpgcbZE;->f6rOkeW:[I

    return-void
.end method

.method public constructor <init>(Loc864eBag;LOeH2scV0n;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iget-object v1, v1, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v0, LpgcbZE;->f6rOkeW:[I

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    iget-object v4, v0, LpgcbZE;->f6rOkeW:[I

    array-length v4, v4

    mul-int/lit8 v4, v4, 0x2

    if-ge v3, v4, :cond_0

    mul-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    new-array v4, v3, [I

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_1

    const/4 v7, -0x1

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget-object v6, v0, LpgcbZE;->f6rOkeW:[I

    array-length v6, v6

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_9

    rem-int/lit16 v8, v7, 0x1000

    if-nez v8, :cond_2

    invoke-interface/range {p2 .. p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LbLo1z0;

    iget-object v8, v8, LbLo1z0;->f6rOkeW:LH2ruV;

    iget v9, v8, LH2ruV;->f6rOkeW:F

    iget v10, v8, LH2ruV;->ezDzCv6:F

    iget v11, v8, LH2ruV;->whjgU:F

    const/4 v12, 0x0

    cmpg-float v13, v9, v12

    if-nez v13, :cond_3

    move v9, v5

    goto :goto_3

    :cond_3
    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v9

    :goto_3
    const v13, 0x466f45d

    mul-int/2addr v9, v13

    cmpg-float v13, v11, v12

    if-nez v13, :cond_4

    move v13, v5

    goto :goto_4

    :cond_4
    invoke-static {v11}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v13

    :goto_4
    const v14, 0x127409f

    mul-int/2addr v13, v14

    xor-int/2addr v9, v13

    cmpg-float v12, v10, v12

    if-nez v12, :cond_5

    move v12, v5

    goto :goto_5

    :cond_5
    invoke-static {v10}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v12

    :goto_5
    const v13, 0x4f9ffb7

    mul-int/2addr v12, v13

    xor-int/2addr v9, v12

    ushr-int/lit8 v12, v9, 0x10

    xor-int/2addr v9, v12

    add-int/lit8 v12, v3, -0x1

    :goto_6
    and-int/2addr v9, v12

    aget v13, v4, v9

    if-ltz v13, :cond_7

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LbLo1z0;

    iget-object v13, v13, LbLo1z0;->f6rOkeW:LH2ruV;

    iget v14, v13, LH2ruV;->f6rOkeW:F

    iget v15, v8, LH2ruV;->f6rOkeW:F

    cmpg-float v14, v14, v15

    if-nez v14, :cond_6

    iget v14, v13, LH2ruV;->whjgU:F

    cmpg-float v14, v14, v11

    if-nez v14, :cond_6

    iget v13, v13, LH2ruV;->ezDzCv6:F

    cmpg-float v13, v13, v10

    if-nez v13, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    :goto_7
    aget v8, v4, v9

    if-gez v8, :cond_8

    aput v7, v4, v9

    :cond_8
    iget-object v8, v0, LpgcbZE;->f6rOkeW:[I

    aget v9, v4, v9

    aput v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    return-void
.end method


# virtual methods
.method public f6rOkeW(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0, v0, v0, v0}, Lvs0;->f6rOkeW(IIII)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object p0, p0, LpgcbZE;->f6rOkeW:[I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, p0, v0

    const/4 v0, 0x1

    aget p0, p0, v0

    invoke-static {p1, p0, v1, v2}, Lvs0;->f6rOkeW(IIII)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
