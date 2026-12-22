.class public abstract LmQDkU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LeQlr9C;

.field public static final f6rOkeW:Ljava/util/Map;

.field public static final l844Z:LeQlr9C;

.field public static final ul9uLJUM:LeQlr9C;

.field public static final whjgU:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lyluye;

    const-string v1, "uTexture"

    const-string v2, "sampler2D"

    invoke-direct {v0, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v3, "uInput"

    invoke-direct {v1, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    new-instance v2, Lyluye;

    const-string v4, "uOriginal"

    invoke-direct {v2, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lyluye;

    const-string v5, "uPrev"

    invoke-direct {v3, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    const-string v5, "uTexelSize"

    const-string v6, "vec2"

    invoke-direct {v4, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    const-string v7, "uSrcTexelSize"

    invoke-direct {v5, v7, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    const-string v7, "uTime"

    const-string v8, "float"

    invoke-direct {v6, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    const-string v9, "uLayerDuration"

    invoke-direct {v7, v9, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v8

    new-instance v8, Lyluye;

    const-string v10, "uPyramidScale"

    invoke-direct {v8, v10, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v9

    new-instance v9, Lyluye;

    const-string v11, "uHeadroom"

    invoke-direct {v9, v11, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    const-string v11, "uLayerRect"

    const-string v12, "vec4"

    invoke-direct {v10, v11, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v10}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LmQDkU;->f6rOkeW:Ljava/util/Map;

    const-string v7, "uLayerMask"

    const-string v8, "uUseLayerMask"

    const-string v1, "uEffectBackdrop"

    const-string v2, "uLut"

    const-string v3, "uSpectrum"

    const-string v4, "uMap"

    const-string v5, "uLayerToLocal"

    const-string v6, "uLocalToUv"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LmQDkU;->whjgU:Ljava/util/Set;

    new-instance v0, LeQlr9C;

    const-string v1, "^(int|float)\\s+([A-Za-z_]\\w*)\\s*=\\s*([-+]?(?:\\d+\\.?\\d*|\\.\\d+))$"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LmQDkU;->ezDzCv6:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "^([A-Za-z_]\\w*)\\s*(<=|<|>=|>|!=)\\s*([-+]?(?:\\d+\\.?\\d*|\\.\\d+))$"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LmQDkU;->ul9uLJUM:LeQlr9C;

    new-instance v0, LeQlr9C;

    const-string v1, "^(?:([A-Za-z_]\\w*)\\s*(\\+\\+|--)|(\\+\\+|--)\\s*([A-Za-z_]\\w*)|([A-Za-z_]\\w*)\\s*(\\+=|-=)\\s*([-+]?(?:\\d+\\.?\\d*|\\.\\d+)))$"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LmQDkU;->l844Z:LeQlr9C;

    return-void
.end method

.method public static ezDzCv6(ILjava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ly40;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LT2AXuk0;->IexGxNR(Ljava/lang/String;)[B

    move-result-object v4

    array-length v4, v4

    const v5, 0x8000

    const/16 v6, 0x8

    if-le v4, v5, :cond_0

    new-instance v0, LrZajfrK;

    const-string v4, "shader.too_large"

    const-string v5, "shader is larger than 32 KB"

    invoke-direct {v0, v4, v5, v6, v1}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly40;

    invoke-direct {v0, v2, v6, v3}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    move v7, v5

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0xa

    if-ge v7, v8, :cond_7

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v10, 0x20

    const/16 v11, 0x2f

    if-ne v8, v11, :cond_2

    add-int/lit8 v12, v7, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_2

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v11, :cond_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v9, :cond_1

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v11, :cond_6

    add-int/lit8 v12, v7, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_6

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2a

    if-ne v12, v13, :cond_6

    const-string v8, "  "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v7, v12, :cond_5

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v13, :cond_3

    add-int/lit8 v12, v7, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_3

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v11, :cond_5

    :cond_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v9, :cond_4

    move v12, v9

    goto :goto_3

    :cond_4
    move v12, v10

    :goto_3
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_1

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-array v7, v4, [C

    aput-char v9, v7, v5

    invoke-static {v0, v7}, LFrFCZD;->vMWSEP5G(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_c

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LFrFCZD;->vw9q9qHLp(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "#"

    invoke-static {v8, v10}, LT2AXuk0;->w1oFEcp8(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LFrFCZD;->vw9q9qHLp(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    move v13, v5

    :goto_5
    if-ge v13, v11, :cond_9

    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isLetter(C)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v8, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    const-string v11, "version"

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    const-string v11, "extension"

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    :cond_a
    new-instance v11, LrZajfrK;

    const-string v13, " is not allowed in api 1"

    invoke-static {v10, v8, v13}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v13, "shader.directive"

    invoke-direct {v11, v13, v8, v1, v10}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v8, v12

    goto :goto_4

    :cond_c
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v11

    :cond_d
    const-string v7, "\\bvoid\\s+main\\s*\\("

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "gl_FragColor"

    invoke-static {v0, v7, v5}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    const-string v7, "shader.no_main"

    const-string v8, "shader must define void main() and write gl_FragColor"

    invoke-static {v7, v8, v1, v6, v2}, Lx81uH1X;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    :cond_f
    new-instance v7, LeQlr9C;

    const-string v8, "\\b(while|do)\\b"

    invoke-direct {v7, v8}, LeQlr9C;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, LeQlr9C;->whjgU(LeQlr9C;Ljava/lang/String;)LZkrBfa;

    move-result-object v7

    new-instance v8, LW4jPN9;

    invoke-direct {v8, v7}, LW4jPN9;-><init>(LZkrBfa;)V

    :goto_7
    invoke-virtual {v8}, LW4jPN9;->hasNext()Z

    move-result v7

    const-string v10, "\'"

    const-string v12, "shader.loop"

    if-eqz v7, :cond_10

    invoke-virtual {v8}, LW4jPN9;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR9L5E;

    new-instance v13, LrZajfrK;

    invoke-virtual {v7}, LR9L5E;->ezDzCv6()Ljava/lang/String;

    move-result-object v14

    const-string v15, "\' loops are not allowed; use a for loop with constant bounds"

    invoke-static {v10, v14, v15}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v7

    iget v7, v7, LAksdoe;->ADIKda:I

    invoke-static {v7, v0}, LmQDkU;->ezDzCv6(ILjava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v13, v12, v10, v1, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v7, LeQlr9C;

    const-string v8, "\\bfor\\b"

    invoke-direct {v7, v8}, LeQlr9C;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, LeQlr9C;->whjgU(LeQlr9C;Ljava/lang/String;)LZkrBfa;

    move-result-object v7

    new-instance v8, LW4jPN9;

    invoke-direct {v8, v7}, LW4jPN9;-><init>(LZkrBfa;)V

    :goto_8
    invoke-virtual {v8}, LW4jPN9;->hasNext()Z

    move-result v7

    const-string v13, "float"

    if-eqz v7, :cond_31

    invoke-virtual {v8}, LW4jPN9;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR9L5E;

    invoke-virtual {v7}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v15

    iget v15, v15, LAksdoe;->AAWjF6fH:I

    add-int/2addr v15, v4

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v15, v11, :cond_11

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v11

    if-eqz v11, :cond_11

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v15, v11, :cond_12

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v6, 0x28

    if-eq v11, v6, :cond_13

    :cond_12
    move-object v6, v2

    move-object/from16 v20, v3

    move/from16 v16, v5

    move-object/from16 v19, v7

    move-object v11, v8

    move-object/from16 v18, v10

    goto/16 :goto_19

    :cond_13
    add-int/lit8 v11, v15, 0x1

    move/from16 v16, v5

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v15, v14, :cond_17

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v6, :cond_15

    const/16 v6, 0x29

    if-eq v14, v6, :cond_14

    goto :goto_b

    :cond_14
    add-int/lit8 v16, v16, -0x1

    if-nez v16, :cond_16

    goto :goto_c

    :cond_15
    add-int/lit8 v16, v16, 0x1

    :cond_16
    :goto_b
    add-int/lit8 v15, v15, 0x1

    const/16 v6, 0x28

    goto :goto_a

    :cond_17
    const/4 v15, -0x1

    :goto_c
    if-gez v15, :cond_18

    const-string v6, "for loop header is not closed"

    :goto_d
    move-object v11, v6

    move-object v6, v2

    move-object v2, v11

    move-object/from16 v20, v3

    move/from16 v16, v5

    :goto_e
    move-object/from16 v19, v7

    move-object v11, v8

    :goto_f
    move-object/from16 v18, v10

    goto/16 :goto_1a

    :cond_18
    invoke-virtual {v0, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    new-array v11, v4, [C

    const/16 v14, 0x3b

    aput-char v14, v11, v5

    invoke-static {v6, v11}, LFrFCZD;->vMWSEP5G(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v14, 0x3

    if-eq v6, v14, :cond_1a

    const-string v6, "for loop header must have exactly init; condition; step"

    goto :goto_d

    :cond_1a
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    sget-object v15, LmQDkU;->ezDzCv6:LeQlr9C;

    invoke-virtual {v15, v6}, LeQlr9C;->ezDzCv6(Ljava/lang/CharSequence;)LR9L5E;

    move-result-object v6

    if-nez v6, :cond_1b

    const-string v6, "for loop must start as \'int i = <constant>\' or \'float i = <constant>\'"

    goto :goto_d

    :cond_1b
    invoke-virtual {v6}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v15

    check-cast v15, LlfRFENUDn;

    invoke-virtual {v15, v4}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v15

    check-cast v15, LlfRFENUDn;

    move/from16 v16, v5

    const/4 v5, 0x2

    invoke-virtual {v15, v5}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v6}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v5

    check-cast v5, LlfRFENUDn;

    invoke-virtual {v5, v14}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LHmzFimK;->wG8XtF(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/CharSequence;

    sget-object v14, LmQDkU;->ul9uLJUM:LeQlr9C;

    invoke-virtual {v14, v9}, LeQlr9C;->ezDzCv6(Ljava/lang/CharSequence;)LR9L5E;

    move-result-object v9

    if-nez v9, :cond_1c

    const-string v5, "for loop condition must compare \'"

    const-string v6, "\' with a constant"

    invoke-static {v5, v15, v6}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_11
    move-object v11, v6

    move-object v6, v2

    move-object v2, v11

    move-object/from16 v20, v3

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {v9}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v14

    check-cast v14, LlfRFENUDn;

    invoke-virtual {v14, v4}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1d

    const-string v5, "for loop condition must test \'"

    invoke-static {v5, v15, v10}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_1d
    invoke-virtual {v9}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v14

    check-cast v14, LlfRFENUDn;

    const/4 v4, 0x2

    invoke-virtual {v14, v4}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v9

    check-cast v9, LlfRFENUDn;

    const/4 v4, 0x3

    invoke-virtual {v9, v4}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LHmzFimK;->wG8XtF(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_2e

    move-object/from16 v19, v7

    move-object v9, v8

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/4 v4, 0x2

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    sget-object v4, LmQDkU;->l844Z:LeQlr9C;

    invoke-virtual {v4, v11}, LeQlr9C;->ezDzCv6(Ljava/lang/CharSequence;)LR9L5E;

    move-result-object v4

    if-nez v4, :cond_1e

    const-string v4, "++\', \'"

    const-string v5, "--\', \'"

    const-string v6, "for loop step must be \'"

    invoke-static {v6, v15, v4, v15, v5}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " += <constant>\' or \'"

    const-string v6, " -= <constant>\'"

    invoke-static {v4, v15, v5, v15, v6}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_12
    move-object v11, v6

    move-object v6, v2

    move-object v2, v11

    move-object/from16 v20, v3

    move-object v11, v9

    goto/16 :goto_f

    :cond_1e
    invoke-virtual {v4}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v11

    check-cast v11, LlfRFENUDn;

    move-object/from16 v20, v4

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual/range {v20 .. v20}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v4

    const/4 v11, 0x4

    check-cast v4, LlfRFENUDn;

    invoke-virtual {v4, v11}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_1f

    invoke-virtual/range {v20 .. v20}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v4

    const/4 v11, 0x5

    check-cast v4, LlfRFENUDn;

    invoke-virtual {v4, v11}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_1f
    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    :cond_20
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, "for loop step must change \'"

    invoke-static {v4, v15, v10}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_21
    invoke-virtual/range {v20 .. v20}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v4

    check-cast v4, LlfRFENUDn;

    const/4 v11, 0x2

    invoke-virtual {v4, v11}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v11, "++"

    invoke-static {v4, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    if-nez v4, :cond_25

    invoke-virtual/range {v20 .. v20}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v4

    check-cast v4, LlfRFENUDn;

    const/4 v15, 0x3

    invoke-virtual {v4, v15}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_13

    :cond_22
    invoke-virtual/range {v20 .. v20}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v4

    check-cast v4, LlfRFENUDn;

    const/4 v11, 0x2

    invoke-virtual {v4, v11}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v11, "--"

    invoke-static {v4, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    if-nez v4, :cond_27

    invoke-virtual/range {v20 .. v20}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v4

    check-cast v4, LlfRFENUDn;

    const/4 v15, 0x3

    invoke-virtual {v4, v15}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_14

    :cond_23
    invoke-virtual/range {v20 .. v20}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v4

    const/4 v11, 0x7

    check-cast v4, LlfRFENUDn;

    invoke-virtual {v4, v11}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LHmzFimK;->wG8XtF(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-virtual/range {v20 .. v20}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v4

    const/4 v11, 0x6

    check-cast v4, LlfRFENUDn;

    invoke-virtual {v4, v11}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v11, "-="

    invoke-static {v4, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    move-wide/from16 v21, v23

    :cond_24
    mul-double v21, v21, v17

    :cond_25
    :goto_13
    move-object v11, v9

    move-object v4, v10

    move-wide/from16 v9, v21

    goto :goto_15

    :cond_26
    const-string v6, "for loop step is not a constant"

    goto/16 :goto_12

    :cond_27
    :goto_14
    move-object v11, v9

    move-object v4, v10

    move-wide/from16 v9, v23

    :goto_15
    const-wide/16 v17, 0x0

    cmpg-double v15, v9, v17

    if-nez v15, :cond_28

    const-string v6, "for loop step is zero"

    move-object/from16 v18, v6

    move-object v6, v2

    move-object/from16 v2, v18

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    goto/16 :goto_1a

    :cond_28
    const/16 v15, 0x100

    if-eqz v13, :cond_2a

    double-to-float v5, v5

    double-to-float v6, v7

    double-to-float v7, v9

    move/from16 v8, v16

    :goto_16
    float-to-double v9, v5

    move-object/from16 v18, v4

    move v13, v5

    float-to-double v4, v6

    invoke-static {v9, v10, v4, v5, v14}, LmQDkU;->whjgU(DDLjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    if-gt v8, v15, :cond_29

    add-int/lit8 v8, v8, 0x1

    add-float v5, v13, v7

    move-object/from16 v4, v18

    goto :goto_16

    :cond_29
    move-object v6, v2

    move-object/from16 v20, v3

    goto :goto_18

    :cond_2a
    move-object/from16 v18, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v20

    cmpg-double v4, v5, v20

    if-nez v4, :cond_2d

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v20

    cmpg-double v4, v7, v20

    if-nez v4, :cond_2d

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v20

    cmpg-double v4, v9, v20

    if-nez v4, :cond_2d

    double-to-int v4, v5

    move-object v6, v2

    move-object/from16 v20, v3

    move/from16 v5, v16

    :goto_17
    int-to-double v2, v4

    invoke-static {v2, v3, v7, v8, v14}, LmQDkU;->whjgU(DDLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-gt v5, v15, :cond_2b

    add-int/lit8 v5, v5, 0x1

    double-to-int v2, v9

    add-int/2addr v4, v2

    goto :goto_17

    :cond_2b
    move v8, v5

    :goto_18
    if-le v8, v15, :cond_2c

    const-string v2, "for loop runs more than 256 times (or never ends)"

    goto :goto_1a

    :cond_2c
    const/4 v2, 0x0

    goto :goto_1a

    :cond_2d
    move-object v6, v2

    move-object/from16 v20, v3

    const-string v2, "an int for loop needs whole-number constants"

    goto :goto_1a

    :cond_2e
    move-object v6, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v7

    move-object v11, v8

    move-object/from16 v18, v10

    const-string v2, "for loop bound is not a constant"

    goto :goto_1a

    :cond_2f
    move-object v6, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v7

    move-object v11, v8

    move-object/from16 v18, v10

    const-string v2, "for loop start is not a constant"

    goto :goto_1a

    :goto_19
    const-string v2, "for loop without a header"

    :goto_1a
    if-eqz v2, :cond_30

    new-instance v3, LrZajfrK;

    invoke-virtual/range {v19 .. v19}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v4

    iget v4, v4, LAksdoe;->ADIKda:I

    invoke-static {v4, v0}, LmQDkU;->ezDzCv6(ILjava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v12, v2, v1, v4}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    move-object v2, v6

    move-object v8, v11

    move/from16 v5, v16

    move-object/from16 v10, v18

    move-object/from16 v3, v20

    const/4 v4, 0x1

    const/16 v6, 0x8

    const/16 v9, 0xa

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_31
    move-object v6, v2

    move-object/from16 v20, v3

    move/from16 v16, v5

    move v3, v9

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LP70L5;->ABtCvv(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_32

    move v3, v4

    :cond_32
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LuPO8W;

    iget-object v5, v5, LuPO8W;->K9OlLG:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_33
    new-instance v2, LeQlr9C;

    const-string v3, "\\buniform\\s+(?:(?:lowp|mediump|highp)\\s+)?([A-Za-z_]\\w*)\\s+([^;]+);"

    invoke-direct {v2, v3}, LeQlr9C;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LeQlr9C;->whjgU(LeQlr9C;Ljava/lang/String;)LZkrBfa;

    move-result-object v2

    new-instance v3, LW4jPN9;

    invoke-direct {v3, v2}, LW4jPN9;-><init>(LZkrBfa;)V

    :cond_34
    invoke-virtual {v3}, LW4jPN9;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v3}, LW4jPN9;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR9L5E;

    invoke-virtual {v2}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v5

    check-cast v5, LlfRFENUDn;

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, LR9L5E;->whjgU()LyLL1s;

    move-result-object v8

    iget v8, v8, LAksdoe;->ADIKda:I

    invoke-static {v8, v0}, LmQDkU;->ezDzCv6(ILjava/lang/String;)I

    move-result v8

    invoke-virtual {v2}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v2

    check-cast v2, LlfRFENUDn;

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    new-array v9, v7, [C

    const/16 v10, 0x2c

    aput-char v10, v9, v16

    invoke-static {v2, v9}, LFrFCZD;->vMWSEP5G(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x5b

    invoke-static {v12, v14, v12}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_35
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v14, v16

    :cond_36
    :goto_1d
    if-ge v14, v12, :cond_37

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v17, v15

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_36

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v12, v16

    :goto_1e
    if-ge v12, v9, :cond_34

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    check-cast v14, Ljava/lang/String;

    sget-object v15, LmQDkU;->whjgU:Ljava/util/Set;

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    const-string v7, "uniform "

    if-eqz v15, :cond_3a

    new-instance v15, LrZajfrK;

    const-string v10, " is not available in api 1"

    invoke-static {v7, v14, v10}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v14, "shader.uniform_forbidden"

    invoke-direct {v15, v14, v7, v1, v10}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    move-object/from16 p0, v0

    :cond_39
    :goto_1f
    move-object/from16 v7, v20

    goto/16 :goto_20

    :cond_3a
    sget-object v10, LmQDkU;->f6rOkeW:Ljava/util/Map;

    invoke-interface {v10, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    const-string v11, "shader.uniform_type"

    if-eqz v15, :cond_3b

    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_38

    new-instance v15, LrZajfrK;

    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " must be "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", not "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v15, v11, v0, v1, v7}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3b
    move-object/from16 p0, v0

    invoke-interface {v4, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v5, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    new-instance v0, LrZajfrK;

    const-string v10, " is a parameter, which is bound as float, not "

    invoke-static {v7, v14, v10, v5}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v0, v11, v7, v1, v10}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3c
    new-instance v0, LrZajfrK;

    const-string v10, " matches no parameter and no built-in input; it will always read 0"

    invoke-static {v7, v14, v10}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "shader.uniform_unbound"

    invoke-direct {v0, v11, v7, v1, v10}, LrZajfrK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_20
    move-object/from16 v0, p0

    move-object/from16 v20, v7

    const/4 v7, 0x1

    const/16 v10, 0xa

    const/4 v11, 0x2

    goto/16 :goto_1e

    :cond_3d
    move-object/from16 v7, v20

    new-instance v0, Ly40;

    const/16 v1, 0x8

    invoke-direct {v0, v6, v1, v7}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method

.method public static whjgU(DDLjava/lang/String;)Z
    .locals 2

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_6

    const/16 v1, 0x3e

    if-eq v0, v1, :cond_4

    const/16 v1, 0x781

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7bf

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ">="

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    cmpl-double p0, p0, p2

    if-ltz p0, :cond_9

    goto :goto_1

    :cond_2
    const-string v0, "<="

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_0

    :cond_3
    cmpg-double p0, p0, p2

    if-gtz p0, :cond_9

    goto :goto_1

    :cond_4
    const-string v0, ">"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_0

    :cond_5
    cmpl-double p0, p0, p2

    if-lez p0, :cond_9

    goto :goto_1

    :cond_6
    const-string v0, "<"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    :goto_0
    cmpg-double p0, p0, p2

    if-nez p0, :cond_8

    goto :goto_2

    :cond_7
    cmpg-double p0, p0, p2

    if-gez p0, :cond_9

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_2
    const/4 p0, 0x0

    return p0
.end method
