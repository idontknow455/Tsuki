.class public final LtfQrfllm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LkSKZv7;


# instance fields
.field public final AAWjF6fH:Lk9aSAXlAz;

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:Ljava/util/List;

.field public final K9OlLG:Ljava/lang/CharSequence;

.field public final LyrUgTu:LRIs4oPKOG;

.field public final QVd7WzeM:Ljava/util/List;

.field public final VqSO4Lt:LT61qn4Pe;

.field public qLct9R1Ik:Llv1;

.field public final rGxYDgGQl:I

.field public final rj2oTU:Z

.field public final wZgCypW:LfyXc9;

.field public final yzolvGg:LCx6aSDZpW;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk9aSAXlAz;Ljava/util/List;Ljava/util/List;LCx6aSDZpW;LRIs4oPKOG;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, LtfQrfllm9;->ADIKda:Ljava/lang/String;

    iput-object v1, v0, LtfQrfllm9;->AAWjF6fH:Lk9aSAXlAz;

    iput-object v2, v0, LtfQrfllm9;->QVd7WzeM:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, LtfQrfllm9;->ETXmI:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, LtfQrfllm9;->yzolvGg:LCx6aSDZpW;

    iput-object v3, v0, LtfQrfllm9;->LyrUgTu:LRIs4oPKOG;

    new-instance v4, LfyXc9;

    invoke-interface {v3}, LRIs4oPKOG;->f6rOkeW()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, LYTBtfvRE4;->whjgU:LYTBtfvRE4;

    iput-object v5, v4, LfyXc9;->whjgU:LYTBtfvRE4;

    const/4 v5, 0x3

    iput v5, v4, LfyXc9;->ezDzCv6:I

    sget-object v7, LPjpjxCns;->ul9uLJUM:LPjpjxCns;

    iput-object v7, v4, LfyXc9;->ul9uLJUM:LPjpjxCns;

    iput-object v4, v0, LtfQrfllm9;->wZgCypW:LfyXc9;

    iget-object v7, v1, Lk9aSAXlAz;->ezDzCv6:LibdCmCv;

    iget-object v7, v1, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v1, v1, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    sget-object v8, LgwaE8Jhc2;->f6rOkeW:Lrg0;

    sget-object v8, LgwaE8Jhc2;->f6rOkeW:Lrg0;

    iget-object v9, v8, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Lde0C1i;

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LnJkLoz;->ul9uLJUM()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lrg0;->K9OlLG()Lde0C1i;

    move-result-object v9

    iput-object v9, v8, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v9, LZbzY8;->whjgU:LZCgq9i;

    :goto_0
    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iput-boolean v8, v0, LtfQrfllm9;->rj2oTU:Z

    iget v8, v1, LDkCIqBJM;->whjgU:I

    iget-object v9, v7, LlgwbZ1J;->QVd7WzeM:LA92Mc;

    const/4 v10, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-ne v8, v10, :cond_3

    :cond_2
    :goto_1
    move v8, v12

    goto :goto_3

    :cond_3
    const/4 v10, 0x5

    if-ne v8, v10, :cond_5

    :cond_4
    move v8, v5

    goto :goto_3

    :cond_5
    if-ne v8, v6, :cond_6

    move v8, v13

    goto :goto_3

    :cond_6
    if-ne v8, v12, :cond_7

    move v8, v6

    goto :goto_3

    :cond_7
    if-ne v8, v5, :cond_8

    goto :goto_2

    :cond_8
    const/high16 v10, -0x80000000

    if-ne v8, v10, :cond_74

    :goto_2
    if-eqz v9, :cond_9

    iget-object v8, v9, LA92Mc;->ADIKda:Ljava/util/List;

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LeW4MH2i;

    iget-object v8, v8, LeW4MH2i;->f6rOkeW:Ljava/util/Locale;

    if-nez v8, :cond_a

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    :cond_a
    invoke-static {v8}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v6, :cond_4

    goto :goto_1

    :goto_3
    iput v8, v0, LtfQrfllm9;->rGxYDgGQl:I

    new-instance v8, LFgl18Jj;

    invoke-direct {v8, v13, v0}, LFgl18Jj;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, LDkCIqBJM;->ADIKda:LIKoo6KNxJ;

    if-nez v1, :cond_b

    sget-object v1, LIKoo6KNxJ;->ezDzCv6:LIKoo6KNxJ;

    :cond_b
    iget-boolean v9, v1, LIKoo6KNxJ;->whjgU:Z

    if-eqz v9, :cond_c

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    or-int/lit16 v9, v9, 0x80

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    and-int/lit16 v9, v9, -0x81

    :goto_4
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setFlags(I)V

    iget v1, v1, LIKoo6KNxJ;->f6rOkeW:I

    if-ne v1, v6, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_d
    if-ne v1, v12, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_e
    if-ne v1, v5, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v13

    :goto_6
    if-ge v5, v1, :cond_11

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LEMVySC3;

    iget-object v10, v10, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    instance-of v10, v10, LlgwbZ1J;

    if-eqz v10, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_11
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_12

    move v1, v6

    goto :goto_8

    :cond_12
    move v1, v13

    :goto_8
    iget-wide v9, v7, LlgwbZ1J;->whjgU:J

    iget-object v2, v7, LlgwbZ1J;->ezDzCv6:LZSYDwg6;

    iget-object v5, v7, LlgwbZ1J;->ul9uLJUM:LguTeYB;

    iget-object v12, v7, LlgwbZ1J;->HFMOOd6dn:Ljava/lang/String;

    iget-object v14, v7, LlgwbZ1J;->QVd7WzeM:LA92Mc;

    iget-object v15, v7, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    const/16 p1, 0x0

    iget-object v11, v7, LlgwbZ1J;->AAWjF6fH:LecOudK;

    move-object/from16 p3, v14

    iget-wide v13, v7, LlgwbZ1J;->pCMOplmOO:J

    move/from16 p4, v6

    move-object/from16 p5, v7

    invoke-static {v9, v10}, LzqRE0;->whjgU(J)J

    move-result-wide v6

    move/from16 v16, v1

    move-object/from16 v17, v2

    const-wide v1, 0x100000000L

    invoke-static {v6, v7, v1, v2}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v18

    const-wide v1, 0x200000000L

    if-eqz v18, :cond_14

    invoke-interface {v3, v9, v10}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_13
    :goto_9
    move-object/from16 v6, p5

    goto :goto_a

    :cond_14
    invoke-static {v6, v7, v1, v2}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-static {v9, v10}, LzqRE0;->ezDzCv6(J)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_9

    :goto_a
    iget-object v7, v6, LlgwbZ1J;->UgSSdblux:LlCFmWy0v;

    if-nez v7, :cond_15

    if-nez v5, :cond_15

    if-eqz v17, :cond_1a

    :cond_15
    if-nez v17, :cond_16

    sget-object v9, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_b

    :cond_16
    move-object/from16 v9, v17

    :goto_b
    if-eqz v5, :cond_17

    iget v5, v5, LguTeYB;->f6rOkeW:I

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    :goto_c
    iget-object v10, v6, LlgwbZ1J;->l844Z:LWBBd5wyS;

    if-eqz v10, :cond_18

    iget v10, v10, LWBBd5wyS;->f6rOkeW:I

    goto :goto_d

    :cond_18
    const v10, 0xffff

    :goto_d
    iget-object v1, v8, LFgl18Jj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LtfQrfllm9;

    iget-object v2, v1, LtfQrfllm9;->yzolvGg:LCx6aSDZpW;

    check-cast v2, LYrPbMf;

    invoke-virtual {v2, v7, v9, v5, v10}, LYrPbMf;->whjgU(LlCFmWy0v;LZSYDwg6;II)LQgHYEH;

    move-result-object v2

    instance-of v5, v2, LdJL20v;

    if-nez v5, :cond_19

    new-instance v5, Llv1;

    iget-object v7, v1, LtfQrfllm9;->qLct9R1Ik:Llv1;

    invoke-direct {v5, v2, v7}, Llv1;-><init>(LQgHYEH;Llv1;)V

    iput-object v5, v1, LtfQrfllm9;->qLct9R1Ik:Llv1;

    iget-object v1, v5, Llv1;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_e

    :cond_19
    check-cast v2, LdJL20v;

    iget-object v1, v2, LdJL20v;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    :goto_e
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1a
    const/16 v1, 0xa

    if-eqz p3, :cond_1c

    sget-object v2, LA92Mc;->QVd7WzeM:LA92Mc;

    sget-object v2, LTQCDR;->f6rOkeW:Llv1;

    invoke-virtual {v2}, Llv1;->qLct9R1Ik()LA92Mc;

    move-result-object v2

    move-object/from16 v5, p3

    invoke-virtual {v5, v2}, LA92Mc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v5, LA92Mc;->ADIKda:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LeW4MH2i;

    iget-object v7, v7, LeW4MH2i;->f6rOkeW:Ljava/util/Locale;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    const/4 v7, 0x0

    new-array v5, v7, [Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    new-instance v5, Landroid/os/LocaleList;

    invoke-direct {v5, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1c
    if-eqz v12, :cond_1d

    const-string v2, ""

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1d
    if-eqz v11, :cond_1e

    sget-object v2, LecOudK;->ezDzCv6:LecOudK;

    invoke-virtual {v11, v2}, LecOudK;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    iget v5, v11, LecOudK;->f6rOkeW:F

    mul-float/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    iget v5, v11, LecOudK;->whjgU:F

    add-float/2addr v2, v5

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1e
    invoke-interface {v15}, LIqrNW8;->f6rOkeW()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, LfyXc9;->ul9uLJUM(J)V

    invoke-interface {v15}, LIqrNW8;->whjgU()LGzURhGOF;

    move-result-object v2

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-interface {v15}, LIqrNW8;->UgSSdblux()F

    move-result v5

    invoke-virtual {v4, v2, v9, v10, v5}, LfyXc9;->ezDzCv6(LGzURhGOF;JF)V

    iget-object v2, v6, LlgwbZ1J;->LyrUgTu:LPjpjxCns;

    invoke-virtual {v4, v2}, LfyXc9;->UgSSdblux(LPjpjxCns;)V

    iget-object v2, v6, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    invoke-virtual {v4, v2}, LfyXc9;->HFMOOd6dn(LYTBtfvRE4;)V

    iget-object v2, v6, LlgwbZ1J;->K9OlLG:LAE05qdu;

    invoke-virtual {v4, v2}, LfyXc9;->l844Z(LAE05qdu;)V

    invoke-static {v13, v14}, LzqRE0;->whjgU(J)J

    move-result-wide v9

    const-wide v11, 0x100000000L

    invoke-static {v9, v10, v11, v12}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_21

    invoke-static {v13, v14}, LzqRE0;->ezDzCv6(J)F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v7

    mul-float/2addr v7, v2

    invoke-interface {v3, v13, v14}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result v2

    cmpg-float v3, v7, v5

    if-nez v3, :cond_20

    goto :goto_11

    :cond_20
    div-float/2addr v2, v7

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_11

    :cond_21
    :goto_10
    invoke-static {v13, v14}, LzqRE0;->whjgU(J)J

    move-result-wide v2

    const-wide v9, 0x200000000L

    invoke-static {v2, v3, v9, v10}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v13, v14}, LzqRE0;->ezDzCv6(J)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_22
    :goto_11
    iget-wide v2, v6, LlgwbZ1J;->ETXmI:J

    iget-object v4, v6, LlgwbZ1J;->ADIKda:LeCyatNGFH;

    if-eqz v16, :cond_24

    invoke-static {v13, v14}, LzqRE0;->whjgU(J)J

    move-result-wide v6

    const-wide v11, 0x100000000L

    invoke-static {v6, v7, v11, v12}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-static {v13, v14}, LzqRE0;->ezDzCv6(J)F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_23

    goto :goto_12

    :cond_23
    move/from16 v6, p4

    goto :goto_13

    :cond_24
    :goto_12
    const/4 v6, 0x0

    :goto_13
    sget-wide v9, LFLGa5;->yzolvGg:J

    invoke-static {v2, v3, v9, v10}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v7

    if-nez v7, :cond_25

    sget-wide v11, LFLGa5;->ETXmI:J

    invoke-static {v2, v3, v11, v12}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v7

    if-nez v7, :cond_25

    move/from16 v7, p4

    goto :goto_14

    :cond_25
    const/4 v7, 0x0

    :goto_14
    if-eqz v4, :cond_27

    iget v11, v4, LeCyatNGFH;->f6rOkeW:F

    invoke-static {v11, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-nez v11, :cond_26

    goto :goto_15

    :cond_26
    move/from16 v11, p4

    goto :goto_16

    :cond_27
    :goto_15
    const/4 v11, 0x0

    :goto_16
    if-nez v6, :cond_28

    if-nez v7, :cond_28

    if-nez v11, :cond_28

    move-object/from16 v2, p1

    goto :goto_1b

    :cond_28
    if-eqz v6, :cond_29

    :goto_17
    move-wide/from16 v29, v13

    goto :goto_18

    :cond_29
    sget-wide v13, LzqRE0;->ezDzCv6:J

    goto :goto_17

    :goto_18
    if-eqz v7, :cond_2a

    move-wide/from16 v34, v2

    goto :goto_19

    :cond_2a
    move-wide/from16 v34, v9

    :goto_19
    if-eqz v11, :cond_2b

    move-object/from16 v31, v4

    goto :goto_1a

    :cond_2b
    move-object/from16 v31, p1

    :goto_1a
    new-instance v19, LlgwbZ1J;

    const/16 v37, 0x0

    const v38, 0xf67f

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v19 .. v38}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;I)V

    move-object/from16 v2, v19

    :goto_1b
    iget-object v3, v0, LtfQrfllm9;->QVd7WzeM:Ljava/util/List;

    if-eqz v2, :cond_2e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v3, :cond_2d

    if-nez v6, :cond_2c

    new-instance v7, LEMVySC3;

    iget-object v9, v0, LtfQrfllm9;->ADIKda:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    invoke-direct {v7, v2, v10, v9}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    goto :goto_1d

    :cond_2c
    iget-object v7, v0, LtfQrfllm9;->QVd7WzeM:Ljava/util/List;

    add-int/lit8 v9, v6, -0x1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LEMVySC3;

    :goto_1d
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_2d
    move-object v3, v4

    :cond_2e
    iget-object v2, v0, LtfQrfllm9;->ADIKda:Ljava/lang/String;

    iget-object v4, v0, LtfQrfllm9;->wZgCypW:LfyXc9;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    iget-object v6, v0, LtfQrfllm9;->AAWjF6fH:Lk9aSAXlAz;

    iget-object v7, v0, LtfQrfllm9;->ETXmI:Ljava/util/List;

    iget-object v12, v0, LtfQrfllm9;->LyrUgTu:LRIs4oPKOG;

    iget-boolean v9, v0, LtfQrfllm9;->rj2oTU:Z

    sget-object v10, LdI44fOT;->f6rOkeW:LsNKrJYn5;

    if-eqz v9, :cond_30

    invoke-static {}, LnJkLoz;->ul9uLJUM()Z

    move-result v9

    if-eqz v9, :cond_30

    iget-object v9, v6, Lk9aSAXlAz;->ezDzCv6:LibdCmCv;

    if-eqz v9, :cond_2f

    iget-object v9, v9, LibdCmCv;->whjgU:LBWQl4C;

    :cond_2f
    invoke-static {}, LnJkLoz;->f6rOkeW()LnJkLoz;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v9, v2, v11, v10, v11}, LnJkLoz;->HFMOOd6dn(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e

    :cond_30
    move-object v9, v2

    :goto_1e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const-wide/16 v13, 0x0

    const-wide v15, 0xff00000000L

    if-eqz v10, :cond_31

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_31

    iget-object v10, v6, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    iget-object v10, v10, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    sget-object v11, LpouJZwH;->ezDzCv6:LpouJZwH;

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_31

    iget-object v10, v6, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    iget-wide v10, v10, LDkCIqBJM;->ezDzCv6:J

    and-long/2addr v10, v15

    cmp-long v10, v10, v13

    if-nez v10, :cond_31

    goto/16 :goto_4a

    :cond_31
    instance-of v10, v9, Landroid/text/Spannable;

    if-eqz v10, :cond_32

    check-cast v9, Landroid/text/Spannable;

    goto :goto_1f

    :cond_32
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v9, v10

    :goto_1f
    iget-object v10, v6, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v11, v6, Lk9aSAXlAz;->whjgU:LDkCIqBJM;

    iget-object v10, v10, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    move/from16 p3, v5

    sget-object v5, LYTBtfvRE4;->ezDzCv6:LYTBtfvRE4;

    invoke-static {v10, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v10, 0x21

    if-eqz v5, :cond_33

    sget-object v5, LdI44fOT;->f6rOkeW:LsNKrJYn5;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    move-wide/from16 p5, v13

    const/4 v13, 0x0

    invoke-interface {v9, v5, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_20

    :cond_33
    move-wide/from16 p5, v13

    :goto_20
    iget-object v2, v6, Lk9aSAXlAz;->ezDzCv6:LibdCmCv;

    if-eqz v2, :cond_34

    iget-object v2, v2, LibdCmCv;->whjgU:LBWQl4C;

    if-eqz v2, :cond_34

    iget-boolean v2, v2, LBWQl4C;->f6rOkeW:Z

    goto :goto_21

    :cond_34
    const/4 v2, 0x0

    :goto_21
    if-eqz v2, :cond_36

    iget-object v2, v11, LDkCIqBJM;->UgSSdblux:LldNGI9Q;

    if-nez v2, :cond_36

    iget-wide v1, v11, LDkCIqBJM;->ezDzCv6:J

    invoke-static {v1, v2, v4, v12}, LWFQv2VwP;->wZgCypW(JFLRIs4oPKOG;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_35

    new-instance v2, LLfr0T3V;

    invoke-direct {v2, v1}, LLfr0T3V;-><init>(F)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x0

    invoke-interface {v9, v2, v13, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_35
    const/4 v13, 0x0

    goto :goto_27

    :cond_36
    iget-object v2, v11, LDkCIqBJM;->UgSSdblux:LldNGI9Q;

    if-nez v2, :cond_37

    sget-object v2, LldNGI9Q;->ezDzCv6:LldNGI9Q;

    :cond_37
    iget-wide v13, v11, LDkCIqBJM;->ezDzCv6:J

    invoke-static {v13, v14, v4, v12}, LWFQv2VwP;->wZgCypW(JFLRIs4oPKOG;)F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_38

    goto :goto_22

    :cond_38
    invoke-static {v9}, LFrFCZD;->WfEYtijf(Ljava/lang/CharSequence;)C

    move-result v5

    if-ne v5, v1, :cond_39

    :goto_22
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :goto_23
    move/from16 v21, v1

    goto :goto_24

    :cond_39
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_23

    :goto_24
    new-instance v19, LgjR2W8YIO;

    iget v1, v2, LldNGI9Q;->whjgU:I

    and-int/lit8 v5, v1, 0x1

    if-lez v5, :cond_3a

    move/from16 v22, p4

    goto :goto_25

    :cond_3a
    const/16 v22, 0x0

    :goto_25
    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_3b

    move/from16 v23, p4

    goto :goto_26

    :cond_3b
    const/16 v23, 0x0

    :goto_26
    iget v1, v2, LldNGI9Q;->f6rOkeW:F

    const/16 v25, 0x0

    move/from16 v24, v1

    invoke-direct/range {v19 .. v25}, LgjR2W8YIO;-><init>(FIZZFZ)V

    move-object/from16 v1, v19

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v13, 0x0

    invoke-interface {v9, v1, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_27
    iget-object v1, v11, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    if-eqz v1, :cond_44

    move/from16 p2, v13

    iget-wide v13, v1, LpouJZwH;->f6rOkeW:J

    iget-wide v1, v1, LpouJZwH;->whjgU:J

    move-object v5, v11

    invoke-static/range {p2 .. p2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    invoke-static {v13, v14, v10, v11}, LzqRE0;->f6rOkeW(JJ)Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-static/range {p2 .. p2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    invoke-static {v1, v2, v10, v11}, LzqRE0;->f6rOkeW(JJ)Z

    move-result v10

    if-nez v10, :cond_3d

    :cond_3c
    and-long v10, v13, v15

    cmp-long v10, v10, p5

    if-nez v10, :cond_3e

    :cond_3d
    :goto_28
    move-object/from16 p6, v5

    goto/16 :goto_2b

    :cond_3e
    and-long v10, v1, v15

    cmp-long v10, v10, p5

    if-nez v10, :cond_3f

    goto :goto_28

    :cond_3f
    invoke-static {v13, v14}, LzqRE0;->whjgU(J)J

    move-result-wide v10

    move/from16 p5, v4

    move-object/from16 p6, v5

    const-wide v4, 0x100000000L

    invoke-static {v10, v11, v4, v5}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v15

    if-eqz v15, :cond_40

    invoke-interface {v12, v13, v14}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result v10

    const-wide v4, 0x200000000L

    goto :goto_29

    :cond_40
    const-wide v4, 0x200000000L

    invoke-static {v10, v11, v4, v5}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-static {v13, v14}, LzqRE0;->ezDzCv6(J)F

    move-result v10

    mul-float v10, v10, p5

    goto :goto_29

    :cond_41
    move/from16 v10, p3

    :goto_29
    invoke-static {v1, v2}, LzqRE0;->whjgU(J)J

    move-result-wide v13

    const-wide v4, 0x100000000L

    invoke-static {v13, v14, v4, v5}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-interface {v12, v1, v2}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result v1

    goto :goto_2a

    :cond_42
    const-wide v4, 0x200000000L

    invoke-static {v13, v14, v4, v5}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v11

    if-eqz v11, :cond_43

    invoke-static {v1, v2}, LzqRE0;->ezDzCv6(J)F

    move-result v1

    mul-float v1, v1, p5

    goto :goto_2a

    :cond_43
    move/from16 v1, p3

    :goto_2a
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v1, v10

    float-to-int v1, v1

    invoke-direct {v2, v4, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v4, 0x21

    const/4 v13, 0x0

    invoke-interface {v9, v2, v13, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2b

    :cond_44
    move-object/from16 p6, v11

    :goto_2b
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v2, :cond_48

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LEMVySC3;

    iget-object v10, v5, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    instance-of v11, v10, LlgwbZ1J;

    if-eqz v11, :cond_47

    move-object v11, v10

    check-cast v11, LlgwbZ1J;

    iget-object v13, v11, LlgwbZ1J;->UgSSdblux:LlCFmWy0v;

    if-nez v13, :cond_46

    iget-object v13, v11, LlgwbZ1J;->ul9uLJUM:LguTeYB;

    if-nez v13, :cond_46

    iget-object v11, v11, LlgwbZ1J;->ezDzCv6:LZSYDwg6;

    if-eqz v11, :cond_45

    goto :goto_2d

    :cond_45
    check-cast v10, LlgwbZ1J;

    iget-object v10, v10, LlgwbZ1J;->l844Z:LWBBd5wyS;

    if-eqz v10, :cond_47

    :cond_46
    :goto_2d
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_48
    iget-object v2, v6, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v4, v2, LlgwbZ1J;->UgSSdblux:LlCFmWy0v;

    if-nez v4, :cond_4b

    iget-object v5, v2, LlgwbZ1J;->ul9uLJUM:LguTeYB;

    if-nez v5, :cond_4b

    iget-object v5, v2, LlgwbZ1J;->ezDzCv6:LZSYDwg6;

    if-eqz v5, :cond_49

    goto :goto_2e

    :cond_49
    iget-object v5, v2, LlgwbZ1J;->l844Z:LWBBd5wyS;

    if-eqz v5, :cond_4a

    goto :goto_2e

    :cond_4a
    move-object/from16 v2, p1

    goto :goto_2f

    :cond_4b
    :goto_2e
    iget-object v5, v2, LlgwbZ1J;->ezDzCv6:LZSYDwg6;

    iget-object v6, v2, LlgwbZ1J;->ul9uLJUM:LguTeYB;

    iget-object v2, v2, LlgwbZ1J;->l844Z:LWBBd5wyS;

    new-instance v20, LlgwbZ1J;

    const/16 v38, 0x0

    const v39, 0xffc3

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    invoke-direct/range {v20 .. v39}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;I)V

    move-object/from16 v2, v20

    :goto_2f
    new-instance v4, LVBxM8JI;

    const/16 v5, 0x13

    invoke-direct {v4, v9, v5, v8}, LVBxM8JI;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, p4

    if-gt v5, v6, :cond_4d

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_55

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LEMVySC3;

    iget-object v5, v5, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    check-cast v5, LlgwbZ1J;

    if-nez v2, :cond_4c

    goto :goto_30

    :cond_4c
    invoke-virtual {v2, v5}, LlgwbZ1J;->ezDzCv6(LlgwbZ1J;)LlgwbZ1J;

    move-result-object v5

    :goto_30
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEMVySC3;

    iget v2, v2, LEMVySC3;->whjgU:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEMVySC3;

    iget v1, v1, LEMVySC3;->ezDzCv6:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v5, v2, v1}, LVBxM8JI;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_37

    :cond_4d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/lit8 v6, v5, 0x2

    new-array v8, v6, [I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_31
    if-ge v11, v10, :cond_4e

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LEMVySC3;

    iget v14, v13, LEMVySC3;->whjgU:I

    aput v14, v8, v11

    add-int v14, v11, v5

    iget v13, v13, LEMVySC3;->ezDzCv6:I

    aput v13, v8, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_31

    :cond_4e
    const/4 v11, 0x1

    if-le v6, v11, :cond_4f

    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    :cond_4f
    if-eqz v6, :cond_73

    const/4 v13, 0x0

    aget v5, v8, v13

    move v10, v5

    const/4 v5, 0x0

    :goto_32
    if-ge v5, v6, :cond_55

    aget v11, v8, v5

    if-ne v11, v10, :cond_50

    move-object/from16 p5, v1

    move-object/from16 v16, v2

    move/from16 v20, v5

    goto :goto_36

    :cond_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object v15, v2

    const/4 v14, 0x0

    :goto_33
    if-ge v14, v13, :cond_53

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p5, v1

    move-object/from16 v1, v16

    check-cast v1, LEMVySC3;

    move-object/from16 v16, v2

    iget v2, v1, LEMVySC3;->whjgU:I

    move/from16 v20, v5

    iget v5, v1, LEMVySC3;->ezDzCv6:I

    if-eq v2, v5, :cond_52

    invoke-static {v10, v11, v2, v5}, LxzP9E;->whjgU(IIII)Z

    move-result v2

    if-eqz v2, :cond_52

    iget-object v1, v1, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    check-cast v1, LlgwbZ1J;

    if-nez v15, :cond_51

    :goto_34
    move-object v15, v1

    goto :goto_35

    :cond_51
    invoke-virtual {v15, v1}, LlgwbZ1J;->ezDzCv6(LlgwbZ1J;)LlgwbZ1J;

    move-result-object v1

    goto :goto_34

    :cond_52
    :goto_35
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p5

    move-object/from16 v2, v16

    move/from16 v5, v20

    goto :goto_33

    :cond_53
    move-object/from16 p5, v1

    move-object/from16 v16, v2

    move/from16 v20, v5

    if-eqz v15, :cond_54

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v15, v1, v2}, LVBxM8JI;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    move v10, v11

    :goto_36
    add-int/lit8 v5, v20, 0x1

    move-object/from16 v1, p5

    move-object/from16 v2, v16

    goto :goto_32

    :cond_55
    :goto_37
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_38
    if-ge v2, v1, :cond_66

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LEMVySC3;

    iget-object v6, v5, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    instance-of v8, v6, LlgwbZ1J;

    if-eqz v8, :cond_56

    iget v13, v5, LEMVySC3;->whjgU:I

    iget v14, v5, LEMVySC3;->ezDzCv6:I

    if-ltz v13, :cond_56

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v13, v5, :cond_56

    if-le v14, v13, :cond_56

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v14, v5, :cond_57

    :cond_56
    move/from16 p5, v1

    move/from16 v20, v2

    move-object v8, v12

    move-object/from16 v1, p6

    move/from16 p6, v4

    goto/16 :goto_42

    :cond_57
    check-cast v6, LlgwbZ1J;

    iget-wide v10, v6, LlgwbZ1J;->pCMOplmOO:J

    iget-object v5, v6, LlgwbZ1J;->ADIKda:LeCyatNGFH;

    iget-object v8, v6, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    if-eqz v5, :cond_58

    iget v5, v5, LeCyatNGFH;->f6rOkeW:F

    new-instance v15, LtVdvgLlq;

    move/from16 p5, v1

    const/4 v1, 0x0

    invoke-direct {v15, v5, v1}, LtVdvgLlq;-><init>(FI)V

    const/16 v1, 0x21

    invoke-interface {v9, v15, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_39
    move v5, v2

    goto :goto_3a

    :cond_58
    move/from16 p5, v1

    goto :goto_39

    :goto_3a
    invoke-interface {v8}, LIqrNW8;->f6rOkeW()J

    move-result-wide v1

    invoke-static {v9, v1, v2, v13, v14}, LWFQv2VwP;->rj2oTU(Landroid/text/Spannable;JII)V

    invoke-interface {v8}, LIqrNW8;->whjgU()LGzURhGOF;

    move-result-object v1

    invoke-interface {v8}, LIqrNW8;->UgSSdblux()F

    move-result v2

    if-eqz v1, :cond_5a

    instance-of v8, v1, LT6lqm57d;

    if-eqz v8, :cond_59

    check-cast v1, LT6lqm57d;

    iget-wide v1, v1, LT6lqm57d;->f6rOkeW:J

    invoke-static {v9, v1, v2, v13, v14}, LWFQv2VwP;->rj2oTU(Landroid/text/Spannable;JII)V

    goto :goto_3b

    :cond_59
    new-instance v8, LLvvU5ceul;

    check-cast v1, LCXmlrGfgV;

    invoke-direct {v8, v1, v2}, LLvvU5ceul;-><init>(LCXmlrGfgV;F)V

    const/16 v1, 0x21

    invoke-interface {v9, v8, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5a
    :goto_3b
    iget-object v1, v6, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    if-eqz v1, :cond_5d

    iget v1, v1, LYTBtfvRE4;->f6rOkeW:I

    new-instance v2, LM7UyO;

    or-int/lit8 v8, v1, 0x1

    if-ne v8, v1, :cond_5b

    const/4 v8, 0x1

    goto :goto_3c

    :cond_5b
    const/4 v8, 0x0

    :goto_3c
    or-int/lit8 v15, v1, 0x2

    if-ne v15, v1, :cond_5c

    const/4 v1, 0x1

    goto :goto_3d

    :cond_5c
    const/4 v1, 0x0

    :goto_3d
    invoke-direct {v2, v8, v1}, LM7UyO;-><init>(ZZ)V

    const/16 v1, 0x21

    invoke-interface {v9, v2, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_3e
    move-wide v15, v10

    goto :goto_3f

    :cond_5d
    const/16 v1, 0x21

    goto :goto_3e

    :goto_3f
    iget-wide v10, v6, LlgwbZ1J;->whjgU:J

    move v2, v1

    move-object/from16 v1, p6

    invoke-static/range {v9 .. v14}, LWFQv2VwP;->rGxYDgGQl(Landroid/text/Spannable;JLRIs4oPKOG;II)V

    iget-object v8, v6, LlgwbZ1J;->HFMOOd6dn:Ljava/lang/String;

    if-eqz v8, :cond_5e

    new-instance v10, LG6XPct;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v8}, LG6XPct;-><init>(ILjava/lang/Object;)V

    invoke-interface {v9, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5e
    iget-object v8, v6, LlgwbZ1J;->AAWjF6fH:LecOudK;

    if-eqz v8, :cond_5f

    new-instance v10, Landroid/text/style/ScaleXSpan;

    iget v11, v8, LecOudK;->f6rOkeW:F

    invoke-direct {v10, v11}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v9, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v10, LtVdvgLlq;

    iget v8, v8, LecOudK;->whjgU:F

    const/4 v11, 0x1

    invoke-direct {v10, v8, v11}, LtVdvgLlq;-><init>(FI)V

    invoke-interface {v9, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_40

    :cond_5f
    const/4 v11, 0x1

    :goto_40
    iget-object v8, v6, LlgwbZ1J;->QVd7WzeM:LA92Mc;

    invoke-static {v9, v8, v13, v14}, LWFQv2VwP;->O6GpiiET(Landroid/text/Spannable;LA92Mc;II)V

    move-object v8, v12

    iget-wide v11, v6, LlgwbZ1J;->ETXmI:J

    const-wide/16 v19, 0x10

    cmp-long v10, v11, v19

    if-eqz v10, :cond_60

    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v11, v12}, Lan1;->nRQYckxJL(J)I

    move-result v11

    invoke-direct {v10, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v9, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_60
    iget-object v10, v6, LlgwbZ1J;->LyrUgTu:LPjpjxCns;

    if-eqz v10, :cond_62

    iget-wide v11, v10, LPjpjxCns;->whjgU:J

    new-instance v2, LbgDaS2PkG;

    move/from16 p6, v4

    move/from16 v20, v5

    iget-wide v4, v10, LPjpjxCns;->f6rOkeW:J

    invoke-static {v4, v5}, Lan1;->nRQYckxJL(J)I

    move-result v4

    const/16 v5, 0x20

    move-wide/from16 v21, v11

    shr-long v11, v21, v5

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v11, 0xffffffffL

    and-long v11, v21, v11

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget v10, v10, LPjpjxCns;->ezDzCv6:F

    cmpg-float v12, v10, p3

    if-nez v12, :cond_61

    const/4 v10, 0x1

    :cond_61
    invoke-direct {v2, v5, v11, v10, v4}, LbgDaS2PkG;-><init>(FFFI)V

    const/16 v4, 0x21

    invoke-interface {v9, v2, v13, v14, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_41

    :cond_62
    move/from16 p6, v4

    move/from16 v20, v5

    move v4, v2

    :goto_41
    iget-object v2, v6, LlgwbZ1J;->K9OlLG:LAE05qdu;

    if-eqz v2, :cond_63

    new-instance v5, Lc90CMv;

    invoke-direct {v5, v2}, Lc90CMv;-><init>(LAE05qdu;)V

    invoke-interface {v9, v5, v13, v14, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_63
    invoke-static/range {v15 .. v16}, LzqRE0;->whjgU(J)J

    move-result-wide v4

    const-wide v11, 0x100000000L

    invoke-static {v4, v5, v11, v12}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v2

    if-nez v2, :cond_64

    invoke-static/range {v15 .. v16}, LzqRE0;->whjgU(J)J

    move-result-wide v4

    const-wide v10, 0x200000000L

    invoke-static {v4, v5, v10, v11}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v2

    if-eqz v2, :cond_65

    :cond_64
    const/4 v4, 0x1

    goto :goto_43

    :cond_65
    :goto_42
    move/from16 v4, p6

    :goto_43
    add-int/lit8 v2, v20, 0x1

    move-object/from16 p6, v1

    move-object v12, v8

    move/from16 v1, p5

    goto/16 :goto_38

    :cond_66
    move-object/from16 v1, p6

    move/from16 p6, v4

    move-object v8, v12

    if-eqz p6, :cond_6c

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_44
    if-ge v4, v2, :cond_6c

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LEMVySC3;

    iget-object v6, v5, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    check-cast v6, LRYQ8BWqUO;

    instance-of v10, v6, LlgwbZ1J;

    if-eqz v10, :cond_67

    iget v10, v5, LEMVySC3;->whjgU:I

    iget v5, v5, LEMVySC3;->ezDzCv6:I

    if-ltz v10, :cond_67

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v10, v11, :cond_67

    if-le v5, v10, :cond_67

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-le v5, v11, :cond_68

    :cond_67
    move-object v15, v7

    const/16 v7, 0x21

    goto :goto_46

    :cond_68
    check-cast v6, LlgwbZ1J;

    iget-wide v11, v6, LlgwbZ1J;->pCMOplmOO:J

    invoke-static {v11, v12}, LzqRE0;->whjgU(J)J

    move-result-wide v13

    move-object v15, v7

    const-wide v6, 0x100000000L

    invoke-static {v13, v14, v6, v7}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v16

    if-eqz v16, :cond_69

    new-instance v6, LxSDHCEcvk;

    invoke-interface {v8, v11, v12}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result v7

    invoke-direct {v6, v7}, LxSDHCEcvk;-><init>(F)V

    goto :goto_45

    :cond_69
    const-wide v6, 0x200000000L

    invoke-static {v13, v14, v6, v7}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v13

    if-eqz v13, :cond_6a

    new-instance v6, LXdRughnB0;

    invoke-static {v11, v12}, LzqRE0;->ezDzCv6(J)F

    move-result v7

    invoke-direct {v6, v7}, LXdRughnB0;-><init>(F)V

    goto :goto_45

    :cond_6a
    move-object/from16 v6, p1

    :goto_45
    const/16 v7, 0x21

    if-eqz v6, :cond_6b

    invoke-interface {v9, v6, v10, v5, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6b
    :goto_46
    add-int/lit8 v4, v4, 0x1

    move-object v7, v15

    goto :goto_44

    :cond_6c
    move-object v15, v7

    iget-object v1, v1, LDkCIqBJM;->ul9uLJUM:LpouJZwH;

    if-eqz v1, :cond_6e

    iget-wide v1, v1, LpouJZwH;->f6rOkeW:J

    invoke-static {v1, v2}, LzqRE0;->whjgU(J)J

    move-result-wide v4

    const-wide v11, 0x100000000L

    invoke-static {v4, v5, v11, v12}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v6

    if-eqz v6, :cond_6d

    invoke-interface {v8, v1, v2}, LRIs4oPKOG;->RB9Whqf(J)F

    goto :goto_47

    :cond_6d
    const-wide v10, 0x200000000L

    invoke-static {v4, v5, v10, v11}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-static {v1, v2}, LzqRE0;->ezDzCv6(J)F

    :cond_6e
    :goto_47
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_48
    if-ge v7, v1, :cond_6f

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEMVySC3;

    iget-object v2, v2, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_48

    :cond_6f
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_72

    const/4 v13, 0x0

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEMVySC3;

    iget-object v1, v0, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    if-nez v1, :cond_71

    iget v1, v0, LEMVySC3;->whjgU:I

    iget v0, v0, LEMVySC3;->ezDzCv6:I

    const-class v2, LeneUEb2z9;

    invoke-interface {v9, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    :goto_49
    if-ge v13, v1, :cond_70

    aget-object v2, v0, v13

    check-cast v2, LeneUEb2z9;

    invoke-interface {v9, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_49

    :cond_70
    new-instance v0, LG6oXg;

    throw p1

    :cond_71
    invoke-static {}, LhLre3N;->K9OlLG()V

    throw p1

    :cond_72
    :goto_4a
    iput-object v9, v0, LtfQrfllm9;->K9OlLG:Ljava/lang/CharSequence;

    new-instance v1, LT61qn4Pe;

    iget-object v2, v0, LtfQrfllm9;->wZgCypW:LfyXc9;

    iget v3, v0, LtfQrfllm9;->rGxYDgGQl:I

    invoke-direct {v1, v9, v2, v3}, LT61qn4Pe;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, LtfQrfllm9;->VqSO4Lt:LT61qn4Pe;

    return-void

    :cond_73
    const-string v0, "Array is empty."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    throw p1

    :cond_74
    const/16 p1, 0x0

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final HFMOOd6dn()F
    .locals 0

    iget-object p0, p0, LtfQrfllm9;->VqSO4Lt:LT61qn4Pe;

    invoke-virtual {p0}, LT61qn4Pe;->ezDzCv6()F

    move-result p0

    return p0
.end method

.method public final ezDzCv6()Z
    .locals 2

    iget-object v0, p0, LtfQrfllm9;->qLct9R1Ik:Llv1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llv1;->kYyJL6z()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, LtfQrfllm9;->rj2oTU:Z

    if-nez v0, :cond_3

    iget-object p0, p0, LtfQrfllm9;->AAWjF6fH:Lk9aSAXlAz;

    iget-object p0, p0, Lk9aSAXlAz;->ezDzCv6:LibdCmCv;

    sget-object p0, LgwaE8Jhc2;->f6rOkeW:Lrg0;

    sget-object p0, LgwaE8Jhc2;->f6rOkeW:Lrg0;

    iget-object v0, p0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lde0C1i;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, LnJkLoz;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lrg0;->K9OlLG()Lde0C1i;

    move-result-object v0

    iput-object v0, p0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LZbzY8;->whjgU:LZCgq9i;

    :goto_1
    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final l844Z()F
    .locals 9

    iget-object p0, p0, LtfQrfllm9;->VqSO4Lt:LT61qn4Pe;

    iget v0, p0, LT61qn4Pe;->l844Z:F

    iget-object v1, p0, LT61qn4Pe;->whjgU:Landroid/text/TextPaint;

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, LT61qn4Pe;->l844Z:F

    return p0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v2, LtQXtczqNl;

    iget-object v3, p0, LT61qn4Pe;->f6rOkeW:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, LtQXtczqNl;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    new-instance v3, LTKHsI1;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LTKHsI1;-><init>(I)V

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, -0x1

    if-eq v3, v6, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    if-ge v6, v4, :cond_1

    new-instance v6, Lyluye;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    if-eqz v6, :cond_2

    iget-object v7, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v7, v6

    sub-int v6, v3, v5

    if-ge v7, v6, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, Lyluye;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v8, v5

    move v5, v3

    move v3, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LT61qn4Pe;->whjgU()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    move v3, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v4, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LT61qn4Pe;->whjgU()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_5
    :goto_3
    iput v3, p0, LT61qn4Pe;->l844Z:F

    return v3

    :cond_6
    invoke-static {}, LhLre3N;->yzolvGg()V

    return v3
.end method
