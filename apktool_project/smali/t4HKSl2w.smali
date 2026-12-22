.class public abstract Lt4HKSl2w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ezDzCv6:LPKZt48;

.field public static ul9uLJUM:LPKZt48;

.field public static whjgU:LPKZt48;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt4HKSl2w;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final AAWjF6fH(LclnTCv2M;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LclnTCv2M;->e3HaO4Wz()Ljava/lang/String;

    move-result-object p0

    const-string v0, " \u00b7 "

    invoke-static {p0, v0, p1}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final ADIKda()LPKZt48;
    .locals 12

    sget-object v0, Lt4HKSl2w;->ul9uLJUM:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Videocam"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41280000    # 10.5f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v2, -0x3fa00000    # -3.5f

    invoke-virtual {v5, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, -0x3ed00000    # -11.0f

    invoke-virtual {v5, v2}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lt4HKSl2w;->ul9uLJUM:LPKZt48;

    return-object v0
.end method

.method public static ETXmI(Landroid/widget/TextView;I)V
    .locals 3

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_0

    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LhLre3N;->whjgU()V

    return-void
.end method

.method public static HFMOOd6dn(Lx1Zv2n5;)LirhUyHa1;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, LirhUyHa1;

    invoke-static {p0}, LoPCxjDsMs;->ETXmI(Lx1Zv2n5;)Landroid/text/PrecomputedText$Params;

    move-result-object p0

    invoke-direct {v0, p0}, LirhUyHa1;-><init>(Landroid/text/PrecomputedText$Params;)V

    return-object v0

    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v6

    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v6, :cond_1

    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object p0

    invoke-static {p0}, LoPCxjDsMs;->ul9uLJUM(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v7

    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result p0

    if-eq p0, v6, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_3
    :goto_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    move v6, v7

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    if-eqz v6, :cond_6

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_4
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    :cond_6
    :goto_2
    :pswitch_5
    new-instance p0, LirhUyHa1;

    invoke-direct {p0, v2, v3, v4, v5}, LirhUyHa1;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static final K9OlLG(Lxsf5Ve8AE;Ljava/lang/String;I)Lxsf5Ve8AE;
    .locals 50

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    invoke-virtual {v0}, LOfhZnUJa;->ezDzCv6()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int v3, v0, p2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    if-ne v3, v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object/from16 v19, v2

    iget-object v2, v1, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    const/16 v18, 0x0

    const v20, 0xffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v20}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v7

    const/16 v48, -0x41

    const v49, 0xffff

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static/range {v1 .. v49}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0
.end method

.method public static LjzdkTaiR(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p5, -0x2

    invoke-static {v0, p5, p5}, Lt4HKSl2w;->nccOKIk2y(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    if-nez p5, :cond_0

    new-instance p5, Landroid/widget/TableRow$LayoutParams;

    invoke-direct {p5}, Landroid/widget/TableRow$LayoutParams;-><init>()V

    :cond_0
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, p5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    const/4 v2, 0x1

    invoke-static {v2, p4, p5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p4

    float-to-int p4, p4

    iput p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final LyrUgTu(Lxsf5Ve8AE;Lw2wd8d;)Lxsf5Ve8AE;
    .locals 50

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LyLL1s;

    sget-object v3, LCN6KhK5;->f6rOkeW:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v3, v5, :cond_2

    if-eq v3, v7, :cond_0

    if-ne v3, v6, :cond_1

    :cond_0
    move v3, v7

    goto :goto_0

    :cond_1
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v4

    :cond_2
    move v3, v6

    :goto_0
    invoke-direct {v2, v5, v3, v5}, LAksdoe;-><init>(III)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    move-object v3, v2

    check-cast v3, Lvga4y9f;

    iget-boolean v8, v3, Lvga4y9f;->QVd7WzeM:Z

    const-string v9, "R"

    const-string v10, "W"

    const-string v11, "E"

    if-eqz v8, :cond_7

    invoke-virtual {v3}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v12, LCN6KhK5;->f6rOkeW:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    if-eq v12, v5, :cond_6

    if-eq v12, v7, :cond_5

    if-ne v12, v6, :cond_4

    invoke-static {v8, v11}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v4

    :cond_5
    invoke-static {v8, v10}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_6
    invoke-static {v8, v9}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v0, v8}, LOfhZnUJa;->whjgU(Ljava/lang/String;)LQardIN;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_7
    move-object v3, v4

    :goto_2
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v2, LCN6KhK5;->f6rOkeW:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v5, :cond_a

    if-eq v2, v7, :cond_9

    if-ne v2, v6, :cond_8

    invoke-static {v14, v11}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v4

    :cond_9
    invoke-static {v14, v10}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    invoke-static {v14, v9}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v3, "R1"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v15, v1, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    const/16 v32, 0x0

    const v33, 0x1ffef

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v15 .. v33}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v3

    :goto_4
    move-object v4, v3

    goto/16 :goto_5

    :cond_b
    const-string v3, "W1"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v15, v1, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    if-eqz v3, :cond_c

    const/16 v32, 0x0

    const v33, 0x1f7ff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v15 .. v33}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v3

    goto :goto_4

    :cond_c
    move-object v3, v15

    iget-object v4, v3, LOfhZnUJa;->K9OlLG:Ljava/util/List;

    new-instance v12, LQardIN;

    const/16 v21, 0x0

    const/16 v22, 0x3fc

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v12 .. v22}, LQardIN;-><init>(Lw2wd8d;ILuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZI)V

    invoke-static {v4, v12}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v31

    const/16 v32, 0x0

    const v33, 0x17fff

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object v15, v3

    invoke-static/range {v15 .. v33}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v3

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, LOfhZnUJa;->ezDzCv6()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    const v22, 0xffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v4 .. v22}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v7

    const/16 v48, -0x41

    const v49, 0xffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static/range {v1 .. v49}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v4
.end method

.method public static O6GpiiET(Z)I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lf32;

    invoke-direct {v1}, Lf32;-><init>()V

    const-string v2, "video/avc"

    invoke-virtual {v1, v2}, Lf32;->l844Z(Ljava/lang/String;)V

    new-instance v2, Li42;

    invoke-direct {v2, v1}, Li42;-><init>(Lf32;)V

    iget-object v1, v2, Li42;->wZgCypW:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1, p0, v0}, Ld52;->f6rOkeW(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ld52;->ul9uLJUM(Li42;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object p0, Ll51;->yzolvGg:Ll51;

    goto :goto_0

    :cond_0
    invoke-static {v2, p0, v0}, Ld52;->f6rOkeW(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    sget-object v2, Lh41;->AAWjF6fH:Ld41;

    new-instance v2, Lc41;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, La41;-><init>(I)V

    invoke-virtual {v2, v1}, La41;->whjgU(Ljava/lang/Iterable;)V

    invoke-virtual {v2, p0}, La41;->whjgU(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lc41;->UgSSdblux()Ll51;

    move-result-object p0

    move v1, v0

    :goto_1
    iget v2, p0, Ll51;->ETXmI:I

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu42;

    invoke-virtual {p0, v1}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu42;

    iget-object v2, v2, Lu42;->ul9uLJUM:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LglQZ3n;->qLct9R1Ik(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, LglQZ3n;->udFZ2CUi()V

    invoke-static {}, LglQZ3n;->pCMOplmOO()Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p0

    move v1, v0

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LglQZ3n;->AAWjF6fH(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object v3

    invoke-static {v3, p0}, LglQZ3n;->jFnKp(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v3
    :try_end_0
    .catch Lb52; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    :cond_4
    return v0
.end method

.method public static QVd7WzeM(Landroid/widget/TextView;I)V
    .locals 3

    if-ltz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, LoPCxjDsMs;->bZnQgG(Landroid/widget/TextView;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    goto :goto_0

    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LhLre3N;->whjgU()V

    return-void
.end method

.method public static final UgSSdblux()LPKZt48;
    .locals 12

    sget-object v0, Lt4HKSl2w;->whjgU:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Refresh"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const v0, 0x418d3333    # 17.65f

    const v2, 0x40cb3333    # 6.35f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x4181999a    # 16.2f

    const v7, 0x409ccccd    # 4.9f

    const v8, 0x41635c29    # 14.21f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v10, -0x3f0051ec    # -7.99f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, -0x3f728f5c    # -4.42f

    const/4 v7, 0x0

    const v8, -0x3f0051ec    # -7.99f

    const v9, 0x40651eb8    # 3.58f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40647ae1    # 3.57f

    const v2, 0x40ffae14    # 7.99f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x40f75c29    # 7.73f

    const/high16 v11, -0x3f400000    # -6.0f

    const v6, 0x406eb852    # 3.73f

    const v8, 0x40dae148    # 6.84f

    const v9, -0x3fdccccd    # -2.55f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3ffae148    # -2.08f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v10, -0x3f4b3333    # -5.65f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, -0x40ae147b    # -0.82f

    const v7, 0x40151eb8    # 2.33f

    const v8, -0x3fbd70a4    # -3.04f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const/high16 v11, -0x3f400000    # -6.0f

    const v6, -0x3fac28f6    # -3.31f

    const/4 v7, 0x0

    const/high16 v8, -0x3f400000    # -6.0f

    const v9, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x402c28f6    # 2.69f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x40870a3d    # 4.22f

    const v11, 0x3fe3d70a    # 1.78f

    const v6, 0x3fd47ae1    # 1.66f

    const v8, 0x4048f5c3    # 3.14f

    const v9, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->yzolvGg(F)V

    const v0, -0x3fe9999a    # -2.35f

    const v2, 0x40166666    # 2.35f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lt4HKSl2w;->whjgU:LPKZt48;

    return-object v0
.end method

.method public static VqSO4Lt(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final ezDzCv6(FJFFFFLVjcHj;)J
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p0

    iget p0, p7, LVjcHj;->f6rOkeW:F

    div-float/2addr p3, v0

    sub-float/2addr p0, p3

    mul-float/2addr p0, p4

    add-float/2addr p0, v2

    div-float/2addr p5, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p5

    iget p2, p7, LVjcHj;->whjgU:F

    div-float/2addr p6, v0

    sub-float/2addr p2, p6

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v1

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final f6rOkeW(LpbcfT;LdLG4I;LA9wpCYS;I)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    const v2, -0x70910b47

    invoke-virtual {v15, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v15, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v15, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v26, v2, v4

    and-int/lit8 v2, v26, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v4, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v8, v26, 0x1

    invoke-virtual {v15, v8, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v15, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, LclnTCv2M;

    new-instance v2, LxCKivj;

    new-instance v8, LbnwYWoiN;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v6}, LbnwYWoiN;-><init>(IB)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v2, v10, v7, v8}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v8, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v10, 0x6

    invoke-static {v2, v8, v15, v10}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v11, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v15, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v13

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_3

    invoke-virtual {v15, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v3, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v15, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v15, v2, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_4

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v8, v15, v8, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v15, v4, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v5, v2

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->q1hLB4()Ljava/lang/String;

    move-result-object v2

    move-object v13, v4

    move-object v8, v5

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v28, 0xb

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-static/range {v28 .. v28}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move/from16 v21, v9

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move/from16 v29, v10

    const/4 v10, 0x0

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    const-wide/16 v11, 0x0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    move-object/from16 v33, v14

    const-wide/16 v14, 0x0

    const/16 v34, 0x4

    const/16 v16, 0x0

    const/16 v35, 0x12

    const/16 v17, 0x0

    const/16 v36, 0x20

    const/16 v18, 0x0

    move/from16 v37, v19

    const/16 v19, 0x0

    move/from16 v38, v20

    const/16 v20, 0x0

    move/from16 v39, v21

    const/16 v21, 0x0

    move-object/from16 v40, v23

    const v23, 0x186180

    move-object/from16 v42, v22

    move-object/from16 v44, v30

    move-object/from16 v50, v31

    move-object/from16 v45, v32

    move-object/from16 v41, v33

    move/from16 v0, v37

    move/from16 v1, v39

    move-object/from16 v43, v40

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v15, v22

    new-instance v2, LxCKivj;

    new-instance v3, LbnwYWoiN;

    invoke-direct {v3, v1, v0}, LbnwYWoiN;-><init>(IB)V

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v3, v50

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-object v5, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v6, 0x6

    invoke-static {v2, v5, v15, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v5, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v15, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_6

    move-object/from16 v7, v41

    invoke-virtual {v15, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_4
    move-object/from16 v7, v42

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    goto :goto_4

    :goto_5
    invoke-static {v15, v7, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v8, v43

    invoke-static {v15, v8, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_7

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v2, v44

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v13, v45

    goto :goto_8

    :goto_7
    invoke-static {v5, v15, v5, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_6

    :goto_8
    invoke-static {v15, v13, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v2, 0x31ed47de

    invoke-virtual {v15, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, LpbcfT;->NONE:LpbcfT;

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->MlITu3Std()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lyluye;

    invoke-direct {v5, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LpbcfT;->FRAME_BLEND:LpbcfT;

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->DnaEf()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LpbcfT;->OPTICAL_FLOW:LpbcfT;

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->FDgQYRHdb()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lyluye;

    invoke-direct {v7, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, LpbcfT;

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v5, v1, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    sget-wide v6, LXcKdE5p6S;->K9OlLG:J

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v8

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v15, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    and-int/lit8 v6, v26, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_9

    move v6, v4

    goto :goto_a

    :cond_9
    move v6, v0

    :goto_a
    or-int/2addr v5, v6

    and-int/lit8 v6, v26, 0x70

    const/16 v8, 0x20

    if-ne v6, v8, :cond_a

    move v6, v4

    goto :goto_b

    :cond_a
    move v6, v0

    :goto_b
    or-int/2addr v5, v6

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v6, v5, :cond_b

    goto :goto_c

    :cond_b
    const/16 v11, 0x12

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    goto :goto_d

    :cond_c
    :goto_c
    new-instance v6, LXMYt1;

    const/16 v11, 0x12

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    invoke-direct {v6, v11, v3, v5, v10}, LXMYt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_d
    move-object v13, v6

    check-cast v13, LOeH2scV0n;

    const/16 v14, 0xf

    const/4 v10, 0x0

    move/from16 v46, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v6

    sget-object v9, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v9, v0}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v9

    iget-wide v10, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v15, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_d

    invoke-virtual {v15, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    :goto_e
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v15, v12, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v15, v9, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_e

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    invoke-static {v10, v15, v10, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_f
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v15, v9, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-ne v3, v5, :cond_10

    sget-wide v9, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_f
    move/from16 v16, v7

    goto :goto_10

    :cond_10
    sget-wide v9, LXcKdE5p6S;->IexGxNR:J

    goto :goto_f

    :goto_10
    invoke-static/range {v28 .. v28}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move/from16 v47, v8

    sget-object v8, LZSYDwg6;->K9OlLG:LZSYDwg6;

    move/from16 v48, v16

    const/16 v16, 0x6c00

    const/16 v17, 0x3e2

    const/4 v3, 0x0

    move/from16 v49, v4

    move-wide v4, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move/from16 v0, v49

    invoke-static/range {v2 .. v17}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    invoke-virtual {v15, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move v4, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_11
    move-object/from16 v1, p0

    move v2, v0

    move v0, v4

    invoke-virtual {v15, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v15, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->VlVBNV4cW()Ljava/lang/String;

    move-result-object v2

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v3, 0xa

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v15, v22

    invoke-virtual {v15, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_11

    :cond_12
    move-object/from16 v1, p0

    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_11
    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, LaKkBB3WU;

    const/16 v3, 0x11

    move-object/from16 v10, p1

    move/from16 v4, p3

    invoke-direct {v2, v1, v10, v4, v3}, LaKkBB3WU;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_13
    return-void
.end method

.method public static kYyJL6z(Ljava/nio/ByteBuffer;Z)V
    .locals 14

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    const/4 v3, 0x4

    if-lt v2, v3, :cond_13

    :goto_0
    if-ge v0, v1, :cond_13

    invoke-static {p0, v0, v1}, Lt4HKSl2w;->u7AVZt5(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_c

    :cond_0
    add-int/lit8 v2, v0, 0x3

    if-ge v2, v1, :cond_13

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit8 v4, v4, 0x7e

    shr-int/lit8 v4, v4, 0x1

    const/16 v5, 0x1f

    if-le v4, v5, :cond_13

    const/16 v5, 0x27

    if-ne v4, v5, :cond_12

    add-int/lit8 v0, v0, 0x5

    invoke-static {p0, v0, v1}, Lt4HKSl2w;->u7AVZt5(Ljava/nio/ByteBuffer;II)I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    if-ge v0, v2, :cond_12

    move v6, v4

    :goto_1
    const/4 v7, 0x2

    const/4 v8, -0x1

    const/16 v9, 0xff

    const/4 v10, 0x3

    if-ge v0, v2, :cond_7

    add-int/lit8 v11, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/2addr v12, v9

    if-ne v12, v10, :cond_4

    if-lt v5, v7, :cond_3

    move v5, v4

    :cond_2
    move v0, v11

    goto :goto_1

    :cond_3
    move v12, v10

    :cond_4
    if-nez v12, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    add-int/2addr v6, v12

    if-eq v12, v9, :cond_2

    if-ne v6, v3, :cond_6

    move v6, v5

    move v5, v0

    :goto_3
    move v0, v11

    goto :goto_4

    :cond_6
    move v6, v5

    move v5, v8

    goto :goto_3

    :cond_7
    move v6, v5

    move v5, v8

    :goto_4
    const/4 v11, -0x2

    if-lt v0, v2, :cond_8

    if-eq v5, v8, :cond_12

    invoke-virtual {p0, v5, v11}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto/16 :goto_b

    :cond_8
    move v12, v4

    :goto_5
    if-ge v0, v2, :cond_d

    add-int/lit8 v13, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v9

    if-ne v0, v10, :cond_b

    if-lt v6, v7, :cond_a

    move v6, v4

    :cond_9
    move v0, v13

    goto :goto_5

    :cond_a
    move v0, v10

    :cond_b
    if-nez v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_c
    move v6, v4

    :goto_6
    add-int/2addr v12, v0

    if-eq v0, v9, :cond_9

    move v0, v13

    :cond_d
    if-eq v5, v8, :cond_e

    if-eqz p1, :cond_f

    add-int v8, v0, v12

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {p0, v0, v8}, Lq50;->UgSSdblux(Ljava/nio/ByteBuffer;II)Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    move v5, v6

    move v6, v4

    goto :goto_9

    :cond_f
    :goto_8
    invoke-virtual {p0, v5, v11}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_7

    :goto_9
    if-ge v6, v12, :cond_1

    if-ge v0, v2, :cond_1

    add-int/lit8 v8, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v9

    if-ne v0, v10, :cond_11

    if-lt v5, v7, :cond_10

    add-int/lit8 v6, v6, -0x1

    :cond_10
    move v5, v4

    goto :goto_a

    :cond_11
    if-nez v0, :cond_10

    add-int/lit8 v5, v5, 0x1

    :goto_a
    add-int/lit8 v6, v6, 0x1

    move v0, v8

    goto :goto_9

    :cond_12
    :goto_b
    move v0, v2

    goto/16 :goto_0

    :cond_13
    :goto_c
    return-void
.end method

.method public static final l844Z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LL8WylxF6;->ADIKda(Ljava/lang/String;)Lyluye;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lw2wd8d;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LckUZE;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    const-string p0, "Expression Selector "

    invoke-static {v0, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "Wiggly Selector "

    invoke-static {v0, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Range Selector "

    invoke-static {v0, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static nccOKIk2y(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/TableRow$LayoutParams;

    invoke-direct {v0}, Landroid/widget/TableRow$LayoutParams;-><init>()V

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final pCMOplmOO()LPKZt48;
    .locals 16

    sget-object v0, Lt4HKSl2w;->ezDzCv6:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Tune"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v0, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v0, v7}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2, v8}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v0, v9}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v0, v10, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v2, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v11, 0x41a80000    # 21.0f

    invoke-virtual {v0, v10, v11}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v7}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v0, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v7}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v12, -0x3f000000    # -8.0f

    invoke-virtual {v0, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v7}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v7}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v12, 0x40e00000    # 7.0f

    const/high16 v13, 0x41100000    # 9.0f

    invoke-virtual {v0, v12, v13}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v0, v2, v14}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v0, v15}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-static {v0, v13, v13, v12, v13}, LcJndfciT;->kYyJL6z(LoL8HshFc;FFFF)V

    invoke-virtual {v0, v11, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v7}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v14, v14}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v9}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v0, v9, v13}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v3, v12}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-static {v0, v15, v11, v8, v5}, LH6OWkXZ5h;->efpUr(LoL8HshFc;FFFF)V

    invoke-virtual {v0, v3, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v7}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lt4HKSl2w;->ezDzCv6:LPKZt48;

    return-object v0
.end method

.method public static rGxYDgGQl(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    invoke-static {p0}, Lt4HKSl2w;->VqSO4Lt(I)I

    move-result p0

    return p0
.end method

.method public static rj2oTU(I)I
    .locals 3

    const/4 v0, 0x2

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_4

    const/4 v1, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v2

    :cond_5
    return v0
.end method

.method public static u7AVZt5(Ljava/nio/ByteBuffer;II)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge p1, p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-lt v1, v3, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, -0x2

    return p1

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return p2
.end method

.method public static final ul9uLJUM(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;LdLG4I;FLdLG4I;FLOeH2scV0n;LpbcfT;LdLG4I;JJLOeH2scV0n;LxxxBs8;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LA9wpCYS;I)V
    .locals 31

    move-object/from16 v3, p2

    move-object/from16 v0, p21

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x305d3f54

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v14, p0

    invoke-virtual {v0, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p22, v1

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    move/from16 v6, p4

    invoke-virtual {v0, v6}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x4000

    goto :goto_3

    :cond_3
    const/16 v9, 0x2000

    :goto_3
    or-int/2addr v1, v9

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v15, 0x20000

    if-eqz v12, :cond_4

    move v12, v15

    goto :goto_4

    :cond_4
    const/high16 v12, 0x10000

    :goto_4
    or-int/2addr v1, v12

    move/from16 v12, p6

    invoke-virtual {v0, v12}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v16

    const/high16 v17, 0x80000

    const/high16 v18, 0x100000

    if-eqz v16, :cond_5

    move/from16 v16, v18

    goto :goto_5

    :cond_5
    move/from16 v16, v17

    :goto_5
    or-int v1, v1, v16

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v20, 0x400000

    const/high16 v21, 0x800000

    if-eqz v19, :cond_6

    move/from16 v19, v21

    goto :goto_6

    :cond_6
    move/from16 v19, v20

    :goto_6
    or-int v1, v1, v19

    if-nez p8, :cond_7

    const/16 v19, -0x1

    :goto_7
    move/from16 v4, v19

    goto :goto_8

    :cond_7
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    goto :goto_7

    :goto_8
    invoke-virtual {v0, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x4000000

    goto :goto_9

    :cond_8
    const/high16 v4, 0x2000000

    :goto_9
    or-int/2addr v1, v4

    move-object/from16 v4, p9

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_a

    :cond_9
    const/high16 v19, 0x10000000

    :goto_a
    or-int v1, v1, v19

    move-wide/from16 v7, p10

    invoke-virtual {v0, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v16, 0x4

    goto :goto_b

    :cond_a
    const/16 v16, 0x2

    :goto_b
    const/16 v22, 0x180

    or-int v16, v22, v16

    move-wide/from16 v10, p12

    invoke-virtual {v0, v10, v11}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v25

    if-eqz v25, :cond_b

    const/16 v19, 0x20

    goto :goto_c

    :cond_b
    const/16 v19, 0x10

    :goto_c
    or-int v16, v16, v19

    move/from16 v19, v1

    move-object/from16 v1, p15

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/16 v23, 0x800

    goto :goto_d

    :cond_c
    const/16 v23, 0x400

    :goto_d
    or-int v16, v16, v23

    move-object/from16 v13, p16

    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    const/16 v22, 0x4000

    goto :goto_e

    :cond_d
    const/16 v22, 0x2000

    :goto_e
    or-int v16, v16, v22

    move-wide/from16 v1, p17

    invoke-virtual {v0, v1, v2}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v22

    if-eqz v22, :cond_e

    goto :goto_f

    :cond_e
    const/high16 v15, 0x10000

    :goto_f
    or-int v15, v16, v15

    move-object/from16 v1, p19

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move/from16 v17, v18

    :cond_f
    or-int v2, v15, v17

    move-object/from16 v15, p20

    invoke-virtual {v0, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v20, v21

    :cond_10
    or-int v22, v2, v20

    const v2, 0x12492493

    and-int v2, v19, v2

    const v1, 0x12492492

    const/16 v16, 0x1

    if-ne v2, v1, :cond_12

    const v1, 0x492493

    and-int v1, v22, v1

    const v2, 0x492492

    if-eq v1, v2, :cond_11

    goto :goto_10

    :cond_11
    const/4 v1, 0x0

    goto :goto_11

    :cond_12
    :goto_10
    move/from16 v1, v16

    :goto_11
    and-int/lit8 v2, v19, 0x1

    invoke-virtual {v0, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, LDzgBfVgY;

    move-object/from16 v19, v1

    invoke-interface/range {v18 .. v18}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_13

    :cond_13
    move-object/from16 v1, v19

    goto :goto_12

    :cond_14
    move-object/from16 v19, v1

    const/16 v17, 0x0

    :goto_13
    move-object/from16 v29, v17

    check-cast v29, LDzgBfVgY;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v23, LDhQ3Ik;

    const/16 v24, 0x2

    move-wide/from16 v25, v7

    move-wide/from16 v27, v10

    invoke-direct/range {v23 .. v29}, LDhQ3Ik;-><init>(IJJLDzgBfVgY;)V

    move-object/from16 v2, v23

    const v7, 0x449e09ec

    invoke-static {v7, v2, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v23

    new-instance v0, LVzpjR;

    move-object v2, v5

    move-object v5, v3

    move-object/from16 v3, v19

    move/from16 v19, v12

    move-object v12, v4

    move-object v4, v2

    move-object/from16 v21, p7

    move-object/from16 v11, p8

    move-wide/from16 v7, p10

    move-object/from16 v20, p19

    move/from16 v17, v6

    move-object/from16 v18, v9

    move-object v2, v15

    move-object/from16 v6, p3

    move-wide/from16 v9, p12

    move-wide/from16 v15, p17

    invoke-direct/range {v0 .. v21}, LVzpjR;-><init>(ZLjava/lang/String;LclnTCv2M;Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLpbcfT;LdLG4I;Ljava/lang/String;Ljava/lang/String;JFLdLG4I;FLjava/lang/String;LOeH2scV0n;)V

    const v1, 0x5c4ca047

    move-object/from16 v9, p21

    invoke-static {v1, v0, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    shr-int/lit8 v0, v22, 0x6

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6000c06

    or-int v10, v1, v0

    const/16 v11, 0xf4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    move-object/from16 v3, v23

    invoke-static/range {v0 .. v11}, LUIHeku9;->whjgU(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_14

    :cond_15
    invoke-virtual/range {p21 .. p21}, LA9wpCYS;->VIhQS3()V

    :goto_14
    invoke-virtual/range {p21 .. p21}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    new-instance v0, Losjqh7i;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-wide/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p22

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Losjqh7i;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;LdLG4I;FLdLG4I;FLOeH2scV0n;LpbcfT;LdLG4I;JJLOeH2scV0n;LxxxBs8;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v30

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_16
    return-void
.end method

.method public static v1apS(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final wZgCypW(Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)Lxsf5Ve8AE;
    .locals 50

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LOfhZnUJa;->whjgU(Ljava/lang/String;)LQardIN;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQardIN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LQardIN;->whjgU()Ljava/lang/String;

    move-result-object v3

    const-string v4, "R1"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v10, v0, LQardIN;->ezDzCv6:LuWIsa4O;

    iget-object v9, v0, LQardIN;->ul9uLJUM:LYUcJTl;

    iget-object v8, v0, LQardIN;->l844Z:Lshc8cS;

    iget-object v11, v0, LQardIN;->UgSSdblux:LQnTFb4O;

    iget-boolean v12, v0, LQardIN;->HFMOOd6dn:Z

    iget-object v13, v0, LQardIN;->pCMOplmOO:Ljava/lang/String;

    const/16 v19, 0x0

    const v20, 0x1f81f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v2 .. v20}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto/16 :goto_2

    :cond_1
    const-string v4, "W1"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v15, v0, LQardIN;->ezDzCv6:LuWIsa4O;

    iget-object v3, v0, LQardIN;->ul9uLJUM:LYUcJTl;

    iget-boolean v0, v0, LQardIN;->ADIKda:Z

    const/16 v19, 0x0

    const v20, 0x18fff

    move-object/from16 v16, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move/from16 v17, v0

    invoke-static/range {v2 .. v20}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v3, v2, LOfhZnUJa;->K9OlLG:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQardIN;

    invoke-virtual {v5}, LQardIN;->whjgU()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LQardIN;->whjgU()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v19, 0x0

    const v20, 0x17fff

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v2 .. v20}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v0

    goto :goto_0

    :goto_2
    const/16 v48, -0x41

    const v49, 0xffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-static/range {v1 .. v49}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v0

    return-object v0
.end method

.method public static final whjgU(LiwGtx;LgfavR902F;LxIoW1C;FJLjava/lang/String;Ljava/lang/String;LHZG6iE9;LdLG4I;LxxxBs8;LA9wpCYS;I)V
    .locals 15

    move-object/from16 v3, p11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x74938c68

    invoke-virtual {v3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v3, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v3, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v5, p3

    invoke-virtual {v3, v5}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-wide/from16 v6, p4

    invoke-virtual {v3, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v8, p6

    invoke-virtual {v3, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v9, p7

    invoke-virtual {v3, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    move-object/from16 v10, p8

    invoke-virtual {v3, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v1, 0x400000

    :goto_7
    or-int/2addr v0, v1

    move-object/from16 v11, p9

    invoke-virtual {v3, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v1, 0x2000000

    :goto_8
    or-int/2addr v0, v1

    const/high16 v1, 0x30000000

    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v12, 0x1

    if-eq v1, v2, :cond_9

    move v1, v12

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v0, v12

    invoke-virtual {v3, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0}, Ldw;->u7AVZt5(LxxxBs8;)LxxxBs8;

    move-result-object v0

    new-instance v4, LMDu537;

    move-object v13, v8

    move-object v14, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v8, p1

    move-wide v11, v6

    move-object v7, p0

    move v6, v5

    move-object/from16 v5, p2

    invoke-direct/range {v4 .. v14}, LMDu537;-><init>(LxIoW1C;FLiwGtx;LgfavR902F;LHZG6iE9;LdLG4I;JLjava/lang/String;Ljava/lang/String;)V

    const v1, 0x24408252

    invoke-static {v1, v4, v3}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LXG3j23Tea;->f6rOkeW(LxxxBs8;LnLLrn971;LI5TUgJER;LA9wpCYS;II)V

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v12, v0

    goto :goto_a

    :cond_a
    invoke-virtual/range {p11 .. p11}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v12, p10

    :goto_a
    invoke-virtual/range {p11 .. p11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LNvFI6C9l;

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, LNvFI6C9l;-><init>(LiwGtx;LgfavR902F;LxIoW1C;FJLjava/lang/String;Ljava/lang/String;LHZG6iE9;LdLG4I;LxxxBs8;I)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_b
    return-void
.end method

.method public static final yzolvGg(LxxxBs8;)LxxxBs8;
    .locals 2

    new-instance v0, LBzea5;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LBzea5;-><init>(I)V

    invoke-static {p0, v0}, LwMIEmhTEE;->JYycKj(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    iget v0, p0, Lt4HKSl2w;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lt4HKSl2w;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public abstract qLct9R1Ik()Ljava/util/HashMap;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lt4HKSl2w;->f6rOkeW:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Lt4HKSl2w;->qLct9R1Ik()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :sswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object p0

    invoke-virtual {p0}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method
