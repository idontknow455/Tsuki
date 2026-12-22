.class public final synthetic Lpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LhNSQ3YVwM;
.implements LaPoUV194k;
.implements Ly71;
.implements LzMWLs;
.implements Lyt1;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lpv;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lxi0;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lxi0;-><init>(I)V

    iput-object p1, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, Lpv;->ADIKda:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpv;->AAWjF6fH:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lk9;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, LDRR6J;-><init>(I)V

    iput-object p2, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    iput p1, p0, Lpv;->AAWjF6fH:I

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lpv;->ADIKda:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpv;->AAWjF6fH:I

    iput-object p2, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lpv;->ADIKda:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpv;->AAWjF6fH:I

    if-eqz p2, :cond_0

    .line 35
    array-length p1, p2

    new-instance v0, Lm61;

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    .line 36
    array-length p2, p1

    invoke-direct {v0, p2, p1}, Lm61;-><init>(I[I)V

    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lm61;->QVd7WzeM:Lm61;

    :goto_0
    iput-object v0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 32
    iput p3, p0, Lpv;->ADIKda:I

    iput-object p1, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, Lpv;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ETXmI(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static f6rOkeW(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lpv;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne v4, v6, :cond_24

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gradient"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_2

    const-string v6, "selector"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v0, v2, v3, v1}, LkJmvDcAZS;->whjgU(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, Lpv;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-direct {v1, v9, v0, v5}, Lpv;-><init>(Ljava/lang/Object;II)V

    return-object v1

    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": unsupported complex color tag "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/4 v4, 0x0

    sget-object v7, LBzknUw7s;->ul9uLJUM:[I

    if-nez v1, :cond_3

    invoke-virtual {v0, v3, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3, v7, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    :goto_1
    const-string v8, "http://schemas.android.com/apk/res/android"

    const-string v10, "startX"

    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_4

    const/16 v10, 0x8

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    move v13, v10

    goto :goto_2

    :cond_4
    move v13, v11

    :goto_2
    const-string v10, "startY"

    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    const/16 v10, 0x9

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    move v14, v10

    goto :goto_3

    :cond_5
    move v14, v11

    :goto_3
    const-string v10, "endX"

    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    const/16 v10, 0xa

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    move v15, v10

    goto :goto_4

    :cond_6
    move v15, v11

    :goto_4
    const-string v10, "endY"

    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    const/16 v10, 0xb

    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    move/from16 v16, v10

    goto :goto_5

    :cond_7
    move/from16 v16, v11

    :goto_5
    const-string v10, "centerX"

    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x3

    if-eqz v10, :cond_8

    invoke-virtual {v7, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    goto :goto_6

    :cond_8
    move v10, v11

    :goto_6
    const-string v9, "centerY"

    invoke-interface {v2, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    const/4 v9, 0x4

    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    goto :goto_7

    :cond_9
    move v9, v11

    :goto_7
    const-string v12, "type"

    invoke-interface {v2, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v7, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    goto :goto_8

    :cond_a
    move v12, v4

    :goto_8
    const-string v6, "startColor"

    invoke-interface {v2, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v7, v4, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    goto :goto_9

    :cond_b
    move v6, v4

    :goto_9
    const-string v11, "centerColor"

    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_c

    move/from16 v20, v5

    goto :goto_a

    :cond_c
    move/from16 v20, v4

    :goto_a
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    const/4 v11, 0x7

    invoke-virtual {v7, v11, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    goto :goto_b

    :cond_d
    move v11, v4

    :goto_b
    const-string v4, "endColor"

    invoke-interface {v2, v8, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    invoke-virtual {v7, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v24

    move/from16 v25, v24

    :goto_c
    move/from16 v26, v5

    goto :goto_d

    :cond_e
    const/4 v4, 0x0

    move/from16 v25, v4

    goto :goto_c

    :goto_d
    const-string v5, "tileMode"

    invoke-interface {v2, v8, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const/4 v5, 0x6

    invoke-virtual {v7, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    move v4, v5

    goto :goto_e

    :cond_f
    const/4 v4, 0x0

    :goto_e
    const-string v5, "gradientRadius"

    invoke-interface {v2, v8, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    const/4 v5, 0x5

    const/4 v8, 0x0

    invoke-virtual {v7, v5, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    move v8, v5

    goto :goto_f

    :cond_10
    const/4 v8, 0x0

    :goto_f
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v21, v2

    const/16 v2, 0x14

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v22, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_10
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    move/from16 v23, v13

    move/from16 v13, v26

    if-eq v2, v13, :cond_17

    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    move/from16 v27, v14

    if-ge v13, v5, :cond_11

    const/4 v14, 0x3

    if-eq v2, v14, :cond_18

    :cond_11
    const/4 v14, 0x2

    if-eq v2, v14, :cond_13

    :cond_12
    :goto_11
    move/from16 v13, v23

    move/from16 v14, v27

    const/16 v26, 0x1

    goto :goto_10

    :cond_13
    if-gt v13, v5, :cond_12

    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v13, "item"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_11

    :cond_14
    sget-object v2, LBzknUw7s;->l844Z:[I

    if-nez v1, :cond_15

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v13, 0x0

    goto :goto_12

    :cond_15
    const/4 v13, 0x0

    invoke-virtual {v1, v3, v2, v13, v13}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_12
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v26

    if-eqz v14, :cond_16

    if-eqz v26, :cond_16

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v28

    const/4 v14, 0x0

    invoke-virtual {v2, v13, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v29

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move/from16 v27, v14

    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_19

    new-instance v0, LUtE8I3HR0;

    invoke-direct {v0, v8, v7}, LUtE8I3HR0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_13

    :cond_19
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_1a

    :goto_14
    const/4 v13, 0x1

    goto :goto_15

    :cond_1a
    if-eqz v20, :cond_1b

    new-instance v0, LUtE8I3HR0;

    move/from16 v1, v25

    invoke-direct {v0, v6, v11, v1}, LUtE8I3HR0;-><init>(III)V

    goto :goto_14

    :cond_1b
    move/from16 v1, v25

    new-instance v0, LUtE8I3HR0;

    invoke-direct {v0, v6, v1}, LUtE8I3HR0;-><init>(II)V

    goto :goto_14

    :goto_15
    if-eq v12, v13, :cond_1f

    const/4 v14, 0x2

    if-eq v12, v14, :cond_1e

    new-instance v12, Landroid/graphics/LinearGradient;

    iget-object v1, v0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, [I

    iget-object v0, v0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, [F

    if-eq v4, v13, :cond_1d

    if-eq v4, v14, :cond_1c

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_16
    move-object/from16 v19, v0

    move/from16 v13, v23

    move/from16 v14, v27

    goto :goto_17

    :cond_1c
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_16

    :cond_1d
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_16

    :goto_17
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_18
    const/4 v13, 0x1

    goto :goto_1b

    :cond_1e
    new-instance v12, Landroid/graphics/SweepGradient;

    iget-object v1, v0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [F

    invoke-direct {v12, v10, v9, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    goto :goto_18

    :cond_1f
    const/16 v19, 0x0

    cmpg-float v1, v22, v19

    if-lez v1, :cond_22

    new-instance v17, Landroid/graphics/RadialGradient;

    iget-object v1, v0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, [I

    iget-object v0, v0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v13, 0x1

    if-eq v4, v13, :cond_21

    const/4 v14, 0x2

    if-eq v4, v14, :cond_20

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_19
    move-object/from16 v23, v1

    move/from16 v19, v9

    move/from16 v18, v10

    move/from16 v20, v22

    move-object/from16 v22, v0

    goto :goto_1a

    :cond_20
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_19

    :cond_21
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_19

    :goto_1a
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v12, v17

    :goto_1b
    new-instance v0, Lpv;

    const/4 v14, 0x0

    invoke-direct {v0, v12, v14, v13}, Lpv;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move-object/from16 v21, v2

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": invalid gradient color tag "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public AAWjF6fH(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0xa

    if-ge v4, v2, :cond_0

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const-string v4, ""

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v6, 0x1000

    invoke-direct {v2, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v6, Landroid/util/Base64OutputStream;

    invoke-direct {v6, v2, v5}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    iget v7, v0, Lpv;->AAWjF6fH:I

    new-instance v12, Ljava/util/PriorityQueue;

    new-instance v5, LfLotV250;

    const/16 v8, 0x11

    invoke-direct {v5, v8}, LfLotV250;-><init>(I)V

    invoke-direct {v12, v7, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    move v5, v3

    :goto_1
    array-length v8, v1

    if-ge v5, v8, :cond_4

    aget-object v8, v1, v5

    invoke-static {v8, v3}, LBglaSBzKQ;->udFZ2CUi(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v13

    array-length v8, v13

    if-eqz v8, :cond_3

    array-length v11, v13

    const/4 v14, 0x6

    if-ge v11, v14, :cond_2

    invoke-static {v13, v11}, LWs70Ncn;->HyZdy([Ljava/lang/String;I)J

    move-result-wide v8

    invoke-static {v13, v3, v11}, LWs70Ncn;->IexGxNR([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v7 .. v12}, LWs70Ncn;->lfEweIeJ(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    goto :goto_3

    :cond_2
    invoke-static {v13, v14}, LWs70Ncn;->HyZdy([Ljava/lang/String;I)J

    move-result-wide v8

    invoke-static {v13, v3, v14}, LWs70Ncn;->IexGxNR([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static/range {v7 .. v12}, LWs70Ncn;->lfEweIeJ(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    const/4 v10, 0x1

    move v15, v10

    :goto_2
    array-length v11, v13

    add-int/lit8 v10, v11, -0x5

    if-ge v15, v10, :cond_3

    add-int/lit8 v10, v15, -0x1

    aget-object v10, v13, v10

    invoke-static {v10}, LBglaSBzKQ;->jFnKp(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v16, v15, 0x5

    aget-object v16, v13, v16

    invoke-static/range {v16 .. v16}, LBglaSBzKQ;->jFnKp(Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v15

    int-to-long v14, v10

    const-wide/32 v17, 0x4000ffff

    add-long v8, v8, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    int-to-long v1, v3

    move/from16 v3, v16

    const/4 v10, 0x6

    invoke-static {v13, v3, v10}, LWs70Ncn;->IexGxNR([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v16

    const-wide/32 v21, 0x7fffffff

    add-long v1, v1, v21

    add-long v14, v14, v21

    const/4 v10, 0x5

    move-wide/from16 v21, v1

    const-wide/32 v1, 0x1001fff

    invoke-static {v10, v1, v2}, LWs70Ncn;->BeCsUfuE(IJ)J

    move-result-wide v23

    rem-long v14, v14, v17

    mul-long v14, v14, v23

    rem-long v14, v14, v17

    sub-long/2addr v8, v14

    rem-long v8, v8, v17

    mul-long/2addr v8, v1

    rem-long v8, v8, v17

    rem-long v1, v21, v17

    add-long/2addr v1, v8

    rem-long v8, v1, v17

    move-object/from16 v10, v16

    const/4 v1, 0x6

    invoke-static/range {v7 .. v12}, LWs70Ncn;->lfEweIeJ(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    add-int/lit8 v15, v3, 0x1

    move v14, v1

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_3
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v2

    invoke-virtual {v12}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9;

    :try_start_0
    iget-object v3, v0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lk9;

    iget-object v2, v2, Ll9;->whjgU:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lk9;->VqSO4Lt(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_5
    :try_start_1
    invoke-virtual {v6}, Landroid/util/Base64OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_5
    :try_start_2
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    throw v0

    :catch_2
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_6
    return-object v4
.end method

.method public ADIKda(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lpv;->AAWjF6fH:I

    invoke-virtual {p0, v1, v0}, Lpv;->whjgU(II)V

    iget-object v1, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, p0, Lpv;->AAWjF6fH:I

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, Lpv;->AAWjF6fH:I

    add-int/2addr p1, v0

    iput p1, p0, Lpv;->AAWjF6fH:I

    return-void
.end method

.method public HFMOOd6dn(Lw42;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lw42;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lpv;->AAWjF6fH:I

    iget-object p0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lc3;

    invoke-virtual {p1}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmu0;

    invoke-virtual {p0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lf3;

    invoke-virtual {p0}, Lhm1;->whjgU()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-boolean v1, p1, Lmu0;->whjgU:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lmu0;->f6rOkeW:Lou0;

    invoke-interface {p1, p0}, Lou0;->ISKYepzJ([B)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lou0;->YjE2wtb2(I)V

    invoke-interface {p1, v0}, Lou0;->Je7HgT(I)V

    invoke-interface {p1}, Lou0;->vMWSEP5G()V

    invoke-interface {p1}, Lou0;->whjgU()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    throw p0

    :catch_0
    :cond_0
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public QVd7WzeM(Lmz1;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lwz;

    iget p0, p0, Lpv;->AAWjF6fH:I

    :try_start_0
    iget-object v1, v0, Lwz;->j8bBm6Bc:Le5;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, Lwz;->j8bBm6Bc:Le5;

    iget-object v3, v0, Lwz;->rDKpR1:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_4

    const/4 v4, 0x3

    if-eq p0, v4, :cond_3

    const/4 v4, 0x4

    if-eq p0, v4, :cond_2

    const/4 v4, 0x5

    if-eq p0, v4, :cond_1

    const/4 v4, 0x6

    if-eq p0, v4, :cond_0

    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    goto :goto_0

    :cond_0
    const-string p0, "START_CONNECTION"

    goto :goto_0

    :cond_1
    const-string p0, "IS_FEATURE_SUPPORTED"

    goto :goto_0

    :cond_2
    const-string p0, "CONSUME_ASYNC"

    goto :goto_0

    :cond_3
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    goto :goto_0

    :cond_4
    const-string p0, "LAUNCH_BILLING_FLOW"

    :goto_0
    new-instance v4, Lhy;

    invoke-direct {v4, p1}, Lhy;-><init>(Lmz1;)V

    check-cast v1, Li3;

    invoke-virtual {v1}, LGHzvEz1v;->VyNX2()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget p0, Lr1;->f6rOkeW:I

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, v1, LGHzvEz1v;->AAWjF6fH:Landroid/os/IBinder;

    const/4 v1, 0x1

    invoke-interface {p0, v1, v5, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_5
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/16 p0, 0x1c

    sget-object v1, Ll20;->rj2oTU:LBemFWjc;

    const/16 v2, 0x5f

    invoke-virtual {v0, v2, p0, v1}, Lwz;->BeCsUfuE(IILBemFWjc;)V

    const-string p0, "BillingClientTesting"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmz1;->f6rOkeW(Ljava/lang/Object;)V

    :goto_1
    const-string p0, "billingOverrideService.getBillingOverride"

    return-object p0
.end method

.method public UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p1

    iget p0, p0, Lpv;->AAWjF6fH:I

    if-le p1, p0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    :cond_0
    return-void
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 1

    iget p0, p0, Lpv;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    const-string v0, "BufferingUrlPinger.attributionReportingManager"

    invoke-virtual {p0, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public ezDzCv6()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LnhEnV;

    iget p0, p0, Lpv;->AAWjF6fH:I

    invoke-virtual {v0, p0}, LnhEnV;->f6rOkeW(I)LAydeUOdMD;

    move-result-object v1

    iget-object v0, v0, LnhEnV;->f6rOkeW:Ll9r0jK;

    iget v2, v1, LAydeUOdMD;->whjgU:I

    iget-object v1, v1, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    iget v3, v1, LpfhQSRUnJ;->ezDzCv6:I

    iget-wide v4, v1, LpfhQSRUnJ;->f6rOkeW:J

    iget-object v6, v1, LpfhQSRUnJ;->ul9uLJUM:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x5

    if-eq v3, v8, :cond_1

    if-eq v3, v7, :cond_1

    const/4 v9, 0x4

    if-ne v3, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LiBvBx;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Could not safely delete session %d because it is not in a terminal state."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v0, v2, v4, v5, v6}, Ll9r0jK;->ezDzCv6(IJLjava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2, v4, v5, v6}, Ll9r0jK;->ezDzCv6(IJLjava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ll9r0jK;->pCMOplmOO(Ljava/io/File;)Z

    :goto_1
    iget p0, v1, LpfhQSRUnJ;->ezDzCv6:I

    if-eq p0, v8, :cond_3

    if-ne p0, v7, :cond_5

    :cond_3
    invoke-virtual {v0, v2, v4, v5, v6}, Ll9r0jK;->QVd7WzeM(IJLjava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2, v4, v5, v6}, Ll9r0jK;->QVd7WzeM(IJLjava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ll9r0jK;->pCMOplmOO(Ljava/io/File;)Z

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public l844Z()V
    .locals 4

    sget-object v0, LLEitc;->ezDzCv6:LLEitc;

    iget-object p0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [C

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget v1, v0, LLEitc;->whjgU:I

    array-length v2, p0

    add-int/2addr v2, v1

    sget v3, LNmSQC;->f6rOkeW:I

    if-ge v2, v3, :cond_0

    array-length v2, p0

    add-int/2addr v1, v2

    iput v1, v0, LLEitc;->whjgU:I

    iget-object v1, v0, LLEitc;->f6rOkeW:LJAvXTOIr7;

    invoke-virtual {v1, p0}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public synthetic pCMOplmOO(Landroid/util/JsonWriter;)V
    .locals 4

    iget v0, p0, Lpv;->AAWjF6fH:I

    iget-object p0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-string v1, "params"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v1, "firstline"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string v1, "code"

    invoke-virtual {p1, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-static {p1, p0}, Ljv1;->ul9uLJUM(Landroid/util/JsonWriter;Ljava/util/Map;)V

    invoke-virtual {p1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lpv;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lpn0;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget v2, p0, Lpv;->AAWjF6fH:I

    iget-object p0, v0, Lpn0;->f6rOkeW:Lzm0;

    iget-boolean p1, p0, Lzm0;->nATouEU:Z

    if-nez p1, :cond_0

    iget-object p1, v0, Lpn0;->ezDzCv6:Lrq0;

    iget-object v0, v0, Lpn0;->l844Z:Lkp0;

    iget-object p0, p0, Lzm0;->qKXwb9:Lzk;

    const/4 v1, 0x0

    invoke-virtual {p1, v6, p0, v0, v1}, Lrq0;->whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lpn0;->ul9uLJUM:Lpq0;

    iget-object p1, v0, Lpn0;->whjgU:Lbn0;

    iget-object v5, p1, Lbn0;->whjgU:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHRz2F9a;

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct/range {v1 .. v6}, LHRz2F9a;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lpq0;->f6rOkeW:Lbe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LrZXh6A5;

    invoke-direct {p1, p0, v1}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lbe0;->f6rOkeW(Lqo0;)V

    :goto_0
    return-void

    :pswitch_0
    iget p1, p0, Lpv;->AAWjF6fH:I

    invoke-static {p1}, LcJndfciT;->l844Z(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lhp;

    iget-object p0, p0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lba0;

    invoke-virtual {p0, v0, v1, p1}, Lba0;->ezDzCv6(JLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lpv;->ADIKda:I

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object v0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lm61;

    new-instance v2, Ljava/util/ArrayList;

    iget v3, v0, Lm61;->AAWjF6fH:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    iget v3, v0, Lm61;->AAWjF6fH:I

    if-ge v1, v3, :cond_0

    invoke-virtual {v0, v1}, Lm61;->f6rOkeW(I)I

    move-result v3

    invoke-static {v3}, Lto0;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p0, p0, Lpv;->AAWjF6fH:I

    invoke-static {p0}, Lto0;->f6rOkeW(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x25

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LcJndfciT;->efpUr(IILjava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "UnsupportedBrands{major="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", compatible="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/String;

    iget-object v2, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [C

    iget p0, p0, Lpv;->AAWjF6fH:I

    invoke-direct {v0, v2, v1, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public whjgU(II)V
    .locals 2

    add-int/2addr p2, p1

    iget-object v0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [C

    array-length v1, v0

    if-gt v1, p2, :cond_1

    mul-int/lit8 p1, p1, 0x2

    if-ge p2, p1, :cond_0

    move p2, p1

    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    iput-object p1, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public yzolvGg(LCRHHlzuh;)J
    .locals 8

    iget-object v0, p0, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lxi0;

    iget-object v1, v0, Lxi0;->f6rOkeW:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    iget-object v1, v0, Lxi0;->f6rOkeW:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_2

    const/16 v4, 0x80

    move v5, v2

    :goto_0
    add-int/lit8 v6, v5, 0x1

    and-int v7, v1, v4

    if-nez v7, :cond_0

    shr-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_0

    :cond_0
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Lxi0;->f6rOkeW:[B

    invoke-virtual {p1, v4, v3, v5, v2}, LCRHHlzuh;->wG8XtF([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_1

    shl-int/lit8 p1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v0, Lxi0;->f6rOkeW:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_1
    iget p1, p0, Lpv;->AAWjF6fH:I

    add-int/2addr p1, v6

    iput p1, p0, Lpv;->AAWjF6fH:I

    int-to-long p0, v1

    return-wide p0

    :cond_2
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method
