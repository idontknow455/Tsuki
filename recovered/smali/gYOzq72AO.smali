.class public LgYOzq72AO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7PLrfMc0;
.implements LTLzcRwqY;
.implements LLavgh;
.implements LINDktqpx;
.implements LTTD2x;
.implements LeDfWaj;
.implements LRqQtPn;
.implements Lqq;
.implements Lcj;
.implements LRWbbh8Tkq;


# static fields
.field public static AAWjF6fH:LgYOzq72AO;

.field public static final synthetic ETXmI:LgYOzq72AO;

.field public static final synthetic QVd7WzeM:LgYOzq72AO;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LgYOzq72AO;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LgYOzq72AO;-><init>(I)V

    sput-object v0, LgYOzq72AO;->QVd7WzeM:LgYOzq72AO;

    new-instance v0, LgYOzq72AO;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LgYOzq72AO;-><init>(I)V

    sput-object v0, LgYOzq72AO;->ETXmI:LgYOzq72AO;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LgYOzq72AO;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final JDp16(Landroid/content/Context;Lcm;LPoFOmwxb;LyJuho;Lda0;Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "No intent data for launcher overlay."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {p0}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    iget-object v2, p1, Lcm;->K9OlLG:Landroid/content/Intent;

    if-eqz v2, :cond_1

    iget-boolean v5, p1, Lcm;->qLct9R1Ik:Z

    iget-object v8, p1, Lcm;->rj2oTU:Landroid/os/Bundle;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v8}, LgYOzq72AO;->YjE2wtb2(Landroid/content/Context;Landroid/content/Intent;LPoFOmwxb;LyJuho;ZLda0;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_1
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    iget-object p2, p1, Lcm;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget p0, Ls90;->whjgU:I

    const-string p0, "Open GMSG did not contain a URL."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return v0

    :cond_2
    iget-object p3, p1, Lcm;->QVd7WzeM:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_0
    const-string p2, "android.intent.action.VIEW"

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p1, Lcm;->ETXmI:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object p2, p1, Lcm;->yzolvGg:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x1

    if-nez p3, :cond_6

    const-string p3, "/"

    const/4 p5, 0x2

    invoke-virtual {p2, p3, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p3

    array-length v4, p3

    if-ge v4, p5, :cond_5

    sget p0, Ls90;->whjgU:I

    const-string p0, "Could not parse component name from open GMSG: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return v0

    :cond_5
    aget-object p2, p3, v0

    aget-object p3, p3, p4

    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    iget-object p2, p1, Lcm;->LyrUgTu:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget p2, Ls90;->whjgU:I

    const-string p2, "Could not parse intent flags."

    invoke-static {p2}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_7
    sget-object p2, Ltc;->ROry8QFPC:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object p5, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p5, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    const/high16 p2, 0x10000000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p2, "android.support.customtabs.extra.user_opt_out"

    invoke-virtual {p0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_2

    :cond_8
    sget-object p2, Ltc;->xfPz6xtJ:Lqc;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->ezDzCv6:Ld22;

    invoke-static {v1, p0}, Ld22;->BeCsUfuE(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_9
    :goto_2
    iget-boolean v4, p1, Lcm;->qLct9R1Ik:Z

    iget-object v7, p1, Lcm;->rj2oTU:Landroid/os/Bundle;

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v7}, LgYOzq72AO;->YjE2wtb2(Landroid/content/Context;Landroid/content/Intent;LPoFOmwxb;LyJuho;ZLda0;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public static O6GpiiET(Ljava/lang/String;LZSYDwg6;I)Landroid/graphics/Typeface;
    .locals 1

    if-nez p2, :cond_1

    sget-object v0, LZSYDwg6;->yzolvGg:LZSYDwg6;

    invoke-static {p1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    invoke-static {p1, p2}, Lq6Jrxn;->rj2oTU(LZSYDwg6;I)I

    move-result p1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final YjE2wtb2(Landroid/content/Context;Landroid/content/Intent;LPoFOmwxb;LyJuho;ZLda0;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 4

    const-string v0, "Launching an intent: "

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    :try_start_0
    sget-object p4, Lh32;->YjE2wtb2:Lh32;

    iget-object p4, p4, Lh32;->ezDzCv6:Ld22;

    invoke-virtual {p4, p0, p1, p7}, Ld22;->Nz1TwXGk(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)I

    move-result p0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LPoFOmwxb;->QVd7WzeM()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget p1, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x6

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {p3, p0}, LyJuho;->kYyJL6z(I)V

    :cond_1
    const/4 p1, 0x5

    if-eq p0, p1, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Intent;->toURI()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result p7

    add-int/lit8 p7, p7, 0x15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object p4, Ltc;->v2bbm:Lqc;

    sget-object p7, Lg5;->l844Z:Lg5;

    iget-object p7, p7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p7, p4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    sget-object p4, Lh32;->YjE2wtb2:Lh32;

    iget-object p4, p4, Lh32;->ezDzCv6:Ld22;

    invoke-static {p0, p1, p5, p6}, Ld22;->v1apS(Landroid/content/Context;Landroid/content/Intent;Lda0;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_4
    sget-object p4, Lh32;->YjE2wtb2:Lh32;

    iget-object p4, p4, Lh32;->ezDzCv6:Ld22;

    invoke-static {p0, p1}, Ld22;->rj2oTU(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_1
    if-eqz p2, :cond_5

    invoke-interface {p2}, LPoFOmwxb;->QVd7WzeM()V

    :cond_5
    if-eqz p3, :cond_6

    invoke-interface {p3, v1}, LyJuho;->rinpGNjq6(Z)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    return v1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget p1, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    if-eqz p3, :cond_7

    invoke-interface {p3, v2}, LyJuho;->rinpGNjq6(Z)V

    :cond_7
    return v2
.end method

.method public static efpUr(J)Lw2;
    .locals 1

    new-instance v0, Ly1;

    invoke-direct {v0, p0, p1}, Ly1;-><init>(J)V

    invoke-static {v0}, Lw2;->UgSSdblux(Lq2;)Lw2;

    move-result-object p0

    return-object p0
.end method

.method public static kYyJL6z(LyNf4kkN;)LyNf4kkN;
    .locals 26

    invoke-virtual/range {p0 .. p0}, LyNf4kkN;->whjgU()LyNf4kkN;

    move-result-object v1

    const/16 v24, 0x0

    const v25, 0x1f1fe3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v25}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0
.end method

.method public static qLct9R1Ik(LyNf4kkN;LVflyhM;LQM13DLl5f;FZLU3IbN2i;)LIEu2ot;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move-object/from16 v1, p5

    iget-wide v9, v8, LQM13DLl5f;->ezDzCv6:J

    sget-object v2, Llr;->HFMOOd6dn:LDCw78;

    iget-object v11, v0, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    iget-wide v12, v0, LyNf4kkN;->ul9uLJUM:J

    iget-wide v3, v0, LyNf4kkN;->ezDzCv6:J

    new-instance v5, LkYvkGUN;

    invoke-direct {v5, v11}, LkYvkGUN;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, [I

    const/4 v15, 0x1

    invoke-static {v15}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result v2

    const v6, 0x3d4ccccd    # 0.05f

    const/high16 v7, 0x41000000    # 8.0f

    move/from16 v15, p3

    invoke-static {v15, v6, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    invoke-static {v0}, LtoCbuPNa;->whjgU(LyNf4kkN;)Z

    move-result v7

    sget-object v15, LXVlhE5l1x;->f6rOkeW:Ljava/util/List;

    iget v15, v0, LyNf4kkN;->whjgU:F

    move-wide/from16 v17, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v7, :cond_0

    mul-float/2addr v15, v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v15, v4

    const/high16 v4, 0x44000000    # 512.0f

    invoke-static {v15, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    goto :goto_0

    :cond_0
    mul-float/2addr v15, v2

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v15, v4

    const/high16 v4, 0x43800000    # 256.0f

    invoke-static {v15, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    :goto_0
    invoke-static {v0, v2}, Llr;->NypfFTf(LyNf4kkN;F)F

    move-result v7

    add-float/2addr v7, v4

    mul-float/2addr v7, v6

    float-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    div-float v25, v3, v6

    invoke-static {v11}, LFrFCZD;->vm8bbaTX(Ljava/lang/CharSequence;)LyLL1s;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v3, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    move-object v7, v3

    check-cast v7, Lvga4y9f;

    iget-boolean v15, v7, Lvga4y9f;->QVd7WzeM:Z

    move/from16 v30, v6

    const/16 v33, 0x0

    if-eqz v15, :cond_8

    invoke-virtual {v7}, Lvga4y9f;->nextInt()I

    move-result v7

    invoke-virtual {v5, v7}, LkYvkGUN;->ul9uLJUM(I)Z

    move-result v15

    if-eqz v15, :cond_1

    :try_start_0
    aget v15, v14, v7

    invoke-static {v8, v7, v15}, Lwycap;->f6rOkeW(LQM13DLl5f;II)LG47j96X;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_1
    move-object/from16 v15, v33

    :goto_2
    if-eqz v15, :cond_2

    iget-object v6, v8, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v6, v7}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v6

    invoke-static {v8, v6}, LXVlhE5l1x;->f6rOkeW(LQM13DLl5f;I)F

    move-result v6

    move/from16 v29, v6

    goto :goto_3

    :cond_2
    const/16 v29, 0x0

    :goto_3
    new-instance v19, LJga6Kqg4;

    if-eqz v15, :cond_3

    iget v6, v15, LG47j96X;->f6rOkeW:F

    move/from16 v20, v6

    goto :goto_4

    :cond_3
    const/16 v20, 0x0

    :goto_4
    if-eqz v15, :cond_4

    iget v6, v15, LG47j96X;->whjgU:F

    move/from16 v21, v6

    goto :goto_5

    :cond_4
    const/16 v21, 0x0

    :goto_5
    if-eqz v15, :cond_5

    iget v6, v15, LG47j96X;->ezDzCv6:F

    move/from16 v35, v2

    iget v2, v15, LG47j96X;->f6rOkeW:F

    sub-float/2addr v6, v2

    move/from16 v22, v6

    goto :goto_6

    :cond_5
    move/from16 v35, v2

    const/16 v22, 0x0

    :goto_6
    if-eqz v15, :cond_6

    iget v2, v15, LG47j96X;->ul9uLJUM:F

    iget v6, v15, LG47j96X;->whjgU:F

    sub-float v6, v2, v6

    move/from16 v23, v6

    goto :goto_7

    :cond_6
    const/16 v23, 0x0

    :goto_7
    if-eqz v15, :cond_7

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, v15, LG47j96X;->ezDzCv6:F

    iget v6, v15, LG47j96X;->f6rOkeW:F

    sub-float/2addr v2, v6

    const v6, 0x3dcccccd    # 0.1f

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_7

    const/16 v24, 0x1

    goto :goto_8

    :cond_7
    const/16 v24, 0x0

    :goto_8
    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    invoke-direct/range {v19 .. v29}, LJga6Kqg4;-><init>(FFFFZFFFFF)V

    move-object/from16 v2, v19

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v30

    move/from16 v2, v35

    const/16 v15, 0xa

    goto/16 :goto_1

    :cond_8
    move/from16 v35, v2

    if-eqz v1, :cond_d

    sget-object v2, LW76vKx;->f6rOkeW:LnAWvZYE;

    sget-object v2, LU3IbN2i;->FULL_UNICODE:LU3IbN2i;

    if-ne v1, v2, :cond_9

    new-instance v1, LnAWvZYE;

    const/16 v2, 0x21

    const/16 v3, 0x7e

    invoke-direct {v1, v2, v3}, LnAWvZYE;-><init>(CC)V

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_9
    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    :goto_9
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_c

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sget-object v5, LW76vKx;->f6rOkeW:LnAWvZYE;

    iget-char v6, v5, LnAWvZYE;->ADIKda:C

    iget-char v7, v5, LnAWvZYE;->AAWjF6fH:C

    if-gt v3, v7, :cond_a

    if-gt v6, v3, :cond_a

    goto :goto_b

    :cond_a
    sget-object v6, LW76vKx;->whjgU:LnAWvZYE;

    iget-char v7, v6, LnAWvZYE;->ADIKda:C

    iget-char v6, v6, LnAWvZYE;->AAWjF6fH:C

    if-gt v3, v6, :cond_b

    if-gt v7, v3, :cond_b

    :goto_b
    const/16 v23, 0x0

    const/16 v24, 0x3e

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v2

    sget-object v19, LW76vKx;->whjgU:LnAWvZYE;

    const-string v20, ""

    invoke-static/range {v19 .. v24}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_c
    :goto_c
    move-object v15, v1

    goto :goto_d

    :cond_d
    const-string v1, ""

    goto :goto_c

    :goto_d
    invoke-static/range {v17 .. v18}, Lan1;->ezDzCv6(J)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, LyhKfRoIU;->jdqpC(LyNf4kkN;JZ)Lk9aSAXlAz;

    move-result-object v21

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_e

    invoke-virtual {v15, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v20

    const-wide/16 v22, 0x0

    const/16 v24, 0x3fc

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v24}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v3, :cond_f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LQM13DLl5f;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LQM13DLl5f;->whjgU(I)LG47j96X;

    move-result-object v0

    new-instance v19, LJga6Kqg4;

    iget v7, v0, LG47j96X;->f6rOkeW:F

    move-object/from16 p5, v1

    iget v1, v0, LG47j96X;->whjgU:F

    move/from16 v21, v1

    iget v1, v0, LG47j96X;->ezDzCv6:F

    sub-float v22, v1, v7

    iget v0, v0, LG47j96X;->ul9uLJUM:F

    sub-float v23, v0, v21

    const/16 v24, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v0}, LXVlhE5l1x;->f6rOkeW(LQM13DLl5f;I)F

    move-result v29

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v20, v7

    invoke-direct/range {v19 .. v29}, LJga6Kqg4;-><init>(FFFFZFFFFF)V

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    goto :goto_f

    :cond_f
    move-object/from16 p5, v1

    const/4 v0, 0x0

    invoke-static {v2, v4}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p4, :cond_10

    invoke-static {v1, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_10

    :cond_10
    move-object v2, v1

    :goto_10
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    :goto_11
    if-ge v5, v4, :cond_11

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LJga6Kqg4;

    invoke-virtual {v6}, LJga6Kqg4;->whjgU()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_11
    invoke-static {v3}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :goto_12
    if-ge v6, v5, :cond_12

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LJga6Kqg4;

    invoke-virtual {v7}, LJga6Kqg4;->f6rOkeW()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_12
    invoke-static {v4}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v0

    :goto_13
    if-ge v7, v6, :cond_13

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v19

    check-cast v0, LJga6Kqg4;

    iget-boolean v0, v0, LJga6Kqg4;->l844Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_13

    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 p1, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_14
    if-ge v1, v6, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v1, v1, 0x1

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    add-int/lit8 v20, v7, 0x1

    aput-boolean v19, v0, v7

    move/from16 v7, v20

    goto :goto_14

    :cond_14
    const/high16 v1, 0x40000000    # 2.0f

    div-float v5, v1, v30

    const/high16 v6, 0x45800000    # 4096.0f

    div-float v7, v6, v30

    invoke-static {v3, v4, v0, v5, v7}, Ldw;->nxY6Wnl([F[F[ZFF)LaqA7R;

    move-result-object v5

    move/from16 v19, v1

    move/from16 v20, v6

    move/from16 v7, v30

    const/4 v1, 0x0

    :goto_15
    iget-object v6, v5, LaqA7R;->f6rOkeW:Ljava/lang/Object;

    check-cast v6, [F

    move-object/from16 v36, v6

    iget v6, v5, LaqA7R;->whjgU:F

    move/from16 v21, v6

    iget v6, v5, LaqA7R;->ezDzCv6:F

    move-object/from16 v37, v5

    const/4 v5, 0x4

    if-ge v1, v5, :cond_16

    mul-float v5, v21, v7

    div-float v5, v20, v5

    mul-float/2addr v6, v7

    div-float v6, v20, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpg-float v21, v5, v6

    if-gez v21, :cond_15

    const v21, 0x3f7ae148    # 0.98f

    mul-float v5, v5, v21

    mul-float/2addr v5, v7

    div-float v7, v19, v5

    div-float v6, v20, v5

    invoke-static {v3, v4, v0, v7, v6}, Ldw;->nxY6Wnl([F[F[ZFF)LaqA7R;

    move-result-object v6

    move v7, v5

    move-object v5, v6

    goto :goto_16

    :cond_15
    move-object/from16 v5, v37

    :goto_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_16
    mul-float v0, v21, v7

    cmpl-float v1, v0, v20

    if-gtz v1, :cond_35

    mul-float/2addr v6, v7

    cmpl-float v1, v6, v20

    if-lez v1, :cond_17

    goto/16 :goto_2f

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v3, :cond_19

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v38, v4, 0x1

    if-ltz v4, :cond_18

    move-object/from16 p3, v2

    move-object/from16 v2, v19

    check-cast v2, LJga6Kqg4;

    new-instance v19, LJga6Kqg4;

    move/from16 v39, v3

    iget v3, v2, LJga6Kqg4;->f6rOkeW:F

    move/from16 v20, v3

    iget v3, v2, LJga6Kqg4;->whjgU:F

    move/from16 v21, v3

    iget v3, v2, LJga6Kqg4;->ezDzCv6:F

    move/from16 v22, v3

    iget v3, v2, LJga6Kqg4;->ul9uLJUM:F

    move/from16 v23, v3

    iget-boolean v3, v2, LJga6Kqg4;->l844Z:Z

    mul-int/lit8 v4, v4, 0x2

    aget v24, v36, v4

    move/from16 v26, v3

    mul-float v3, v24, v7

    move/from16 v24, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float v3, v3

    div-float v29, v3, v7

    const/16 v16, 0x1

    add-int/lit8 v4, v24, 0x1

    aget v3, v36, v4

    mul-float/2addr v3, v7

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float v3, v3

    div-float v30, v3, v7

    iget v2, v2, LJga6Kqg4;->ETXmI:F

    move/from16 v24, v26

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v31, v2

    invoke-direct/range {v19 .. v31}, LJga6Kqg4;-><init>(FFFFZFFFFFFF)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    move/from16 v4, v38

    move/from16 v3, v39

    goto :goto_17

    :cond_18
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v33

    :cond_19
    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v3, v0

    const/4 v0, 0x1

    if-ge v3, v0, :cond_1a

    move v3, v0

    :cond_1a
    float-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-int v2, v2

    if-ge v2, v0, :cond_1b

    move v2, v0

    :cond_1b
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static/range {v17 .. v18}, Lan1;->ezDzCv6(J)J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v39, v2

    move-object/from16 v38, v3

    move-wide/from16 v53, v4

    move-object v5, v1

    move-wide/from16 v1, v53

    :try_start_2
    invoke-static {v12, v13}, Lan1;->ezDzCv6(J)J

    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4

    const/4 v6, 0x0

    const/16 v7, 0x30

    move-object/from16 v16, p1

    move-object/from16 v51, p5

    move/from16 v18, v0

    move-object/from16 p1, v5

    move-object/from16 v8, v33

    move/from16 v5, v35

    move-object/from16 v52, v37

    move-object/from16 v17, v39

    const/16 v34, 0x0

    move-object/from16 v0, p0

    :try_start_3
    invoke-static/range {v0 .. v7}, Lt78RT;->efpUr(LyNf4kkN;JJFLdLG4I;I)LnqDRk;

    move-result-object v1

    const/16 v2, 0x20

    shr-long v3, v9, v2

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long v6, v9, v4

    long-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v1, v3, v6}, LnqDRk;->ezDzCv6(FF)V

    new-instance v3, Landroid/graphics/Paint;

    iget-object v6, v1, LnqDRk;->whjgU:Landroid/graphics/Paint;

    if-nez v6, :cond_1c

    iget-object v6, v1, LnqDRk;->f6rOkeW:Landroid/graphics/Paint;

    if-nez v6, :cond_1c

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    goto :goto_18

    :catch_1
    move-exception v0

    move-object/from16 v39, v17

    goto/16 :goto_2d

    :catch_2
    move-object/from16 v33, v8

    :catch_3
    move-object/from16 v39, v17

    goto/16 :goto_2e

    :cond_1c
    :goto_18
    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v6, -0x1000000

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v6, v34

    move v7, v6

    :goto_19
    if-ge v7, v3, :cond_2b

    move/from16 p3, v2

    move-object/from16 v2, p1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v20, v6, 0x1

    if-ltz v6, :cond_2a

    move-wide/from16 v21, v4

    move-object/from16 v4, v19

    check-cast v4, LJga6Kqg4;

    iget-boolean v5, v4, LJga6Kqg4;->l844Z:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v33, v8

    iget v8, v4, LJga6Kqg4;->AAWjF6fH:F

    move/from16 p1, v3

    iget v3, v4, LJga6Kqg4;->QVd7WzeM:F

    if-eqz v5, :cond_29

    :try_start_4
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v5

    rem-int v5, v6, v5

    if-eqz p4, :cond_1d

    move/from16 p5, v7

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v6, v7, :cond_1e

    move/from16 v6, v18

    goto :goto_1a

    :cond_1d
    move/from16 p5, v7

    :cond_1e
    move/from16 v6, v34

    :goto_1a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_1f

    move/from16 v7, v18

    goto :goto_1b

    :cond_1f
    move/from16 v7, v34

    :goto_1b
    if-eqz v7, :cond_20

    move/from16 v23, v5

    move/from16 v19, v6

    move-object/from16 v6, v51

    move-object/from16 v5, p2

    goto :goto_1c

    :cond_20
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v19

    move/from16 v23, v5

    sub-int v5, v23, v19

    move/from16 v19, v6

    move-object/from16 v6, v51

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQM13DLl5f;

    :goto_1c
    if-eqz v7, :cond_21

    move-object/from16 v51, v6

    move-object/from16 v39, v11

    goto :goto_1d

    :cond_21
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v24

    move-object/from16 v51, v6

    sub-int v6, v23, v24

    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v39, v6

    :goto_1d
    if-eqz v7, :cond_22

    move/from16 v6, v23

    goto :goto_1e

    :cond_22
    move/from16 v6, v34

    :goto_1e
    if-eqz v7, :cond_23

    aget v7, v14, v6

    move/from16 v41, v7

    goto :goto_1f

    :cond_23
    move/from16 v41, v18

    :goto_1f
    iget-object v7, v5, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v7, v6}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v43

    invoke-virtual/range {v38 .. v38}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v4}, LJga6Kqg4;->whjgU()F

    move-result v23

    move-object/from16 v42, v5

    add-float v5, v8, v23

    invoke-virtual {v4}, LJga6Kqg4;->f6rOkeW()F

    move-result v23

    move/from16 v40, v6

    add-float v6, v3, v23

    move-wide/from16 v23, v9

    move-object/from16 v9, v38

    invoke-virtual {v9, v8, v3, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    add-float v8, v8, v25

    iget v5, v4, LJga6Kqg4;->f6rOkeW:F

    sub-float/2addr v8, v5

    add-float v3, v3, v25

    iget v5, v4, LJga6Kqg4;->whjgU:F

    sub-float/2addr v3, v5

    invoke-virtual {v9, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3}, LnqDRk;->whjgU(FF)V

    if-eqz v19, :cond_27

    iget-object v5, v1, LnqDRk;->f6rOkeW:Landroid/graphics/Paint;

    if-nez v5, :cond_24

    move-object/from16 v38, v9

    goto :goto_22

    :cond_24
    iget-object v6, v1, LnqDRk;->pCMOplmOO:Landroid/graphics/Paint;

    if-eqz v6, :cond_25

    move-object/from16 v44, v4

    move-object/from16 v45, v6

    move-object/from16 v38, v9

    invoke-static/range {v38 .. v45}, LgYOzq72AO;->rj2oTU(Landroid/graphics/Canvas;Ljava/lang/String;IILQM13DLl5f;ILJga6Kqg4;Landroid/graphics/Paint;)V

    :goto_20
    move-object/from16 v45, v5

    goto :goto_21

    :cond_25
    move-object/from16 v44, v4

    move-object/from16 v38, v9

    goto :goto_20

    :goto_21
    invoke-static/range {v38 .. v45}, LgYOzq72AO;->rj2oTU(Landroid/graphics/Canvas;Ljava/lang/String;IILQM13DLl5f;ILJga6Kqg4;Landroid/graphics/Paint;)V

    iget-object v4, v1, LnqDRk;->whjgU:Landroid/graphics/Paint;

    if-nez v4, :cond_26

    iget-object v4, v1, LnqDRk;->ezDzCv6:Landroid/graphics/Paint;

    if-eqz v4, :cond_26

    move-object/from16 v45, v4

    invoke-static/range {v38 .. v45}, LgYOzq72AO;->rj2oTU(Landroid/graphics/Canvas;Ljava/lang/String;IILQM13DLl5f;ILJga6Kqg4;Landroid/graphics/Paint;)V

    :cond_26
    :goto_22
    move-object/from16 v9, v38

    goto :goto_23

    :cond_27
    move-object/from16 v44, v4

    move-object/from16 v38, v9

    if-eqz p4, :cond_28

    iget-object v4, v1, LnqDRk;->whjgU:Landroid/graphics/Paint;

    if-eqz v4, :cond_26

    move-object/from16 v45, v4

    invoke-static/range {v38 .. v45}, LgYOzq72AO;->rj2oTU(Landroid/graphics/Canvas;Ljava/lang/String;IILQM13DLl5f;ILJga6Kqg4;Landroid/graphics/Paint;)V

    goto :goto_22

    :cond_28
    move-object/from16 v9, v38

    new-instance v38, LQenC3R;

    move-object/from16 v45, v44

    move/from16 v44, v43

    move-object/from16 v43, v42

    move/from16 v42, v41

    move/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v9

    invoke-direct/range {v38 .. v45}, LQenC3R;-><init>(Landroid/graphics/Canvas;Ljava/lang/String;IILQM13DLl5f;ILJga6Kqg4;)V

    move-object/from16 v4, v38

    move-object/from16 v9, v39

    invoke-virtual {v1, v4}, LnqDRk;->f6rOkeW(LdLG4I;)V

    :goto_23
    invoke-virtual {v9, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_24

    :cond_29
    move/from16 p5, v7

    move-wide/from16 v23, v9

    move-object/from16 v9, v38

    const/4 v3, 0x0

    :goto_24
    move/from16 v3, p1

    move/from16 v7, p5

    move-object/from16 p1, v2

    move-object/from16 v38, v9

    move/from16 v6, v20

    move-wide/from16 v4, v21

    move-wide/from16 v9, v23

    move-object/from16 v8, v33

    move/from16 v2, p3

    goto/16 :goto_19

    :cond_2a
    move-object/from16 v33, v8

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v33
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1

    :cond_2b
    move/from16 p3, v2

    move-wide/from16 v21, v4

    move-object/from16 v33, v8

    move-wide/from16 v23, v9

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v2, v1}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz p4, :cond_2c

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v2, v4}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    goto :goto_25

    :cond_2c
    move-object/from16 v6, v33

    :goto_25
    shr-long v4, v23, p3

    long-to-int v2, v4

    int-to-float v2, v2

    and-long v4, v23, v21

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v1, v5}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v42

    move-object/from16 v5, v52

    iget v7, v5, LaqA7R;->whjgU:F

    iget v5, v5, LaqA7R;->ezDzCv6:F

    if-eqz v6, :cond_2d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v6, v8}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    move-object/from16 v45, v8

    goto :goto_26

    :cond_2d
    move-object/from16 v45, v33

    :goto_26
    invoke-static {v15}, LFrFCZD;->vm8bbaTX(Ljava/lang/CharSequence;)LyLL1s;

    move-result-object v8

    const/16 v9, 0xa

    invoke-static {v8, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, LP70L5;->ABtCvv(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_2e

    move v9, v10

    :cond_2e
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_27
    move-object v9, v8

    check-cast v9, Lvga4y9f;

    move/from16 v32, v3

    iget-boolean v3, v9, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_2f

    invoke-virtual {v9}, Lvga4y9f;->nextInt()I

    move-result v3

    invoke-virtual {v15, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16

    add-int v3, v16, v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v14, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v32

    goto :goto_27

    :cond_2f
    if-nez v6, :cond_30

    sget-object v1, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object/from16 v47, v1

    goto :goto_2a

    :cond_30
    invoke-static {v15}, LFrFCZD;->vm8bbaTX(Ljava/lang/CharSequence;)LyLL1s;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    if-ge v3, v10, :cond_31

    goto :goto_28

    :cond_31
    move v10, v3

    :goto_28
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    move-object v8, v1

    check-cast v8, Lvga4y9f;

    iget-boolean v9, v8, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v9, :cond_32

    invoke-virtual {v8}, Lvga4y9f;->nextInt()I

    move-result v8

    invoke-virtual {v15, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v8

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_32
    move-object/from16 v47, v3

    :goto_2a
    if-eqz v6, :cond_33

    invoke-static {v0}, LXVlhE5l1x;->whjgU(LyNf4kkN;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget v1, v0, LyNf4kkN;->l844Z:F

    cmpl-float v1, v1, v32

    if-lez v1, :cond_33

    const/16 v1, 0x18

    ushr-long v8, v12, v1

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-eqz v1, :cond_33

    move/from16 v48, v18

    goto :goto_2b

    :cond_33
    move/from16 v48, v34

    :goto_2b
    if-eqz v6, :cond_34

    iget-object v0, v0, LyNf4kkN;->rj2oTU:LZp39t;

    sget-object v1, LZp39t;->OUTSIDE:LZp39t;

    if-eq v0, v1, :cond_34

    move/from16 v49, v18

    goto :goto_2c

    :cond_34
    move/from16 v49, v34

    :goto_2c
    new-instance v38, LIEu2ot;

    const/16 v50, 0x800

    move/from16 v40, v2

    move/from16 v41, v4

    move/from16 v44, v5

    move/from16 v43, v7

    move-object/from16 v46, v14

    move-object/from16 v39, v17

    invoke-direct/range {v38 .. v50}, LIEu2ot;-><init>(Landroid/graphics/Bitmap;FFLjava/util/List;FFLjava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Map;ZZI)V

    return-object v38

    :catch_4
    move-exception v0

    goto :goto_2d

    :catch_5
    move-exception v0

    move-object/from16 v39, v2

    goto :goto_2d

    :catch_6
    move-object/from16 v39, v2

    goto :goto_2e

    :goto_2d
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catch_7
    :goto_2e
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/Bitmap;->recycle()V

    :cond_35
    :goto_2f
    return-object v33
.end method

.method public static rGxYDgGQl(LyNf4kkN;LQM13DLl5f;F)LIEu2ot;
    .locals 44

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    sget-object v0, Llr;->HFMOOd6dn:LDCw78;

    iget-wide v5, v4, LyNf4kkN;->ezDzCv6:J

    invoke-static {v5, v6}, Lan1;->ezDzCv6(J)J

    move-result-wide v5

    iget-wide v7, v4, LyNf4kkN;->ul9uLJUM:J

    invoke-static {v7, v8}, Lan1;->ezDzCv6(J)J

    move-result-wide v7

    iget-wide v9, v2, LQM13DLl5f;->ezDzCv6:J

    const/16 v1, 0x20

    shr-long v11, v9, v1

    long-to-int v1, v11

    int-to-float v13, v1

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v1, v9

    int-to-float v14, v1

    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v3, 0x41000000    # 8.0f

    move/from16 v9, p2

    invoke-static {v9, v1, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    const/4 v3, 0x1

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    invoke-interface {v0, v9, v10}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result v9

    invoke-static {v4}, LtoCbuPNa;->whjgU(LyNf4kkN;)Z

    move-result v0

    sget-object v10, LXVlhE5l1x;->f6rOkeW:Ljava/util/List;

    iget v10, v4, LyNf4kkN;->whjgU:F

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    mul-float/2addr v10, v9

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v10, v0

    const/high16 v0, 0x44000000    # 512.0f

    invoke-static {v10, v11, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    goto :goto_0

    :cond_0
    mul-float/2addr v10, v9

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v10, v0

    const/high16 v0, 0x43800000    # 256.0f

    invoke-static {v10, v11, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    :goto_0
    invoke-static {v4, v9}, Llr;->NypfFTf(LyNf4kkN;F)F

    move-result v10

    add-float/2addr v10, v0

    mul-float/2addr v10, v1

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v0, v10

    div-float v10, v0, v1

    iget-object v0, v4, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, LkYvkGUN;

    invoke-direct {v12, v0}, LkYvkGUN;-><init>(Ljava/lang/String;)V

    new-array v15, v11, [F

    new-array v3, v11, [F

    move-object/from16 v16, v3

    new-array v3, v11, [F

    move-object/from16 v17, v3

    new-array v3, v11, [F

    move-object/from16 v18, v3

    new-array v3, v11, [Z

    new-array v4, v11, [F

    move-object/from16 v19, v4

    new-array v4, v11, [F

    move-wide/from16 v20, v5

    new-array v5, v11, [F

    move-wide/from16 v23, v7

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    move/from16 v25, v9

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v27, 0x0

    if-ge v6, v8, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v28, v7, 0x1

    invoke-virtual {v12, v7}, LkYvkGUN;->ul9uLJUM(I)Z

    move-result v29

    if-eqz v29, :cond_1

    :try_start_0
    iget-object v9, v12, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v9, [I

    aget v9, v9, v7

    invoke-static {v2, v7, v9}, Lwycap;->f6rOkeW(LQM13DLl5f;II)LG47j96X;

    move-result-object v27
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v9, v27

    if-nez v9, :cond_2

    :cond_1
    move-object/from16 v30, v0

    goto :goto_4

    :cond_2
    move-object/from16 v30, v0

    iget v0, v9, LG47j96X;->whjgU:F

    move/from16 v27, v0

    iget v0, v9, LG47j96X;->ul9uLJUM:F

    move/from16 v31, v0

    iget v0, v9, LG47j96X;->ezDzCv6:F

    iget v9, v9, LG47j96X;->f6rOkeW:F

    aput v9, v15, v7

    aput v27, v16, v7

    aput v0, v17, v7

    aput v31, v18, v7

    move/from16 v32, v0

    :try_start_1
    iget-object v0, v2, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v0, v7}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v0

    invoke-static {v2, v0}, LXVlhE5l1x;->f6rOkeW(LQM13DLl5f;I)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move/from16 v0, v31

    :goto_2
    aput v0, v19, v7

    invoke-static {v8}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xa

    if-eq v8, v0, :cond_3

    const/16 v0, 0xd

    if-eq v8, v0, :cond_3

    sub-float v0, v32, v9

    const v8, 0x3dcccccd    # 0.1f

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    aput-boolean v0, v3, v7

    sub-float v0, v32, v9

    mul-float v26, v26, v10

    add-float v0, v0, v26

    aput v0, v4, v7

    sub-float v0, v31, v27

    add-float v0, v0, v26

    aput v0, v5, v7

    :goto_4
    add-int/lit8 v6, v6, 0x1

    move/from16 v9, v25

    move/from16 v7, v28

    move-object/from16 v0, v30

    goto/16 :goto_1

    :cond_4
    move-object/from16 v30, v0

    div-float v0, v26, v1

    const/high16 v6, 0x45800000    # 4096.0f

    div-float v7, v6, v1

    invoke-static {v4, v5, v3, v0, v7}, Ldw;->nxY6Wnl([F[F[ZFF)LaqA7R;

    move-result-object v0

    iget v7, v0, LaqA7R;->ezDzCv6:F

    mul-float v8, v7, v1

    cmpl-float v8, v8, v6

    if-lez v8, :cond_5

    div-float v0, v6, v7

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v7, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    div-float v0, v26, v1

    div-float/2addr v6, v1

    invoke-static {v4, v5, v3, v0, v6}, Ldw;->nxY6Wnl([F[F[ZFF)LaqA7R;

    move-result-object v0

    :cond_5
    iget-object v4, v0, LaqA7R;->f6rOkeW:Ljava/lang/Object;

    check-cast v4, [F

    array-length v5, v4

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_6

    aget v7, v4, v6

    mul-float/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v1

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    iget v12, v0, LaqA7R;->whjgU:F

    iget v0, v0, LaqA7R;->ezDzCv6:F

    mul-float v5, v12, v1

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    const/16 v6, 0x1000

    const/4 v7, 0x1

    invoke-static {v5, v7, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v5

    mul-float v8, v0, v1

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    invoke-static {v8, v7, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v11}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v7

    move-object v8, v3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    move-object v9, v7

    check-cast v9, Lvga4y9f;

    iget-boolean v11, v9, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_b

    invoke-virtual {v9}, Lvga4y9f;->nextInt()I

    move-result v9

    new-instance v31, LJga6Kqg4;

    aget v32, v15, v9

    aget v33, v16, v9

    aget v11, v17, v9

    sub-float v34, v11, v32

    aget v11, v18, v9

    sub-float v35, v11, v33

    aget-boolean v36, v8, v9

    const/4 v11, 0x0

    if-eqz v36, :cond_7

    move/from16 v37, v10

    goto :goto_7

    :cond_7
    move/from16 v37, v11

    :goto_7
    if-eqz v36, :cond_8

    move/from16 v38, v10

    goto :goto_8

    :cond_8
    move/from16 v38, v11

    :goto_8
    if-eqz v36, :cond_9

    move/from16 v39, v10

    goto :goto_9

    :cond_9
    move/from16 v39, v11

    :goto_9
    if-eqz v36, :cond_a

    move/from16 v40, v10

    goto :goto_a

    :cond_a
    move/from16 v40, v11

    :goto_a
    mul-int/lit8 v11, v9, 0x2

    aget v41, v4, v11

    const/16 v22, 0x1

    add-int/lit8 v11, v11, 0x1

    aget v42, v4, v11

    aget v43, v19, v9

    invoke-direct/range {v31 .. v43}, LJga6Kqg4;-><init>(FFFFZFFFFFFF)V

    move-object/from16 v9, v31

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    :try_start_2
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v0

    move v11, v1

    move-object v0, v4

    move-wide/from16 v5, v20

    move-wide/from16 v7, v23

    move/from16 v9, v25

    move-object/from16 v1, v30

    move-object/from16 v4, p0

    :try_start_3
    invoke-static/range {v0 .. v11}, LgYOzq72AO;->v1apS(Landroid/graphics/Bitmap;Ljava/lang/String;LQM13DLl5f;Ljava/util/ArrayList;LyNf4kkN;JJFFF)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v15, v3

    new-instance v11, LIEu2ot;

    const/16 v22, 0x0

    const/16 v23, 0xfc0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v16, v12

    move-object v12, v0

    invoke-direct/range {v11 .. v23}, LIEu2ot;-><init>(Landroid/graphics/Bitmap;FFLjava/util/List;FFLjava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Map;ZZI)V

    return-object v11

    :catch_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :catch_3
    return-object v27
.end method

.method public static final rj2oTU(Landroid/graphics/Canvas;Ljava/lang/String;IILQM13DLl5f;ILJga6Kqg4;Landroid/graphics/Paint;)V
    .locals 10

    move-object/from16 v0, p6

    invoke-virtual/range {p4 .. p5}, LQM13DLl5f;->HFMOOd6dn(I)I

    move-result v4

    const/4 v1, 0x0

    iget-object p4, p4, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {p4, p5, v1}, Lk7lr2I;->ezDzCv6(IZ)I

    move-result v5

    iget v6, v0, LJga6Kqg4;->f6rOkeW:F

    iget v7, v0, LJga6Kqg4;->ETXmI:F

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public static v1apS(Landroid/graphics/Bitmap;Ljava/lang/String;LQM13DLl5f;Ljava/util/ArrayList;LyNf4kkN;JJFFF)V
    .locals 19

    move-object/from16 v0, p2

    new-instance v2, Landroid/graphics/Canvas;

    move-object/from16 v1, p0

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, LkYvkGUN;

    move-object/from16 v3, p1

    invoke-direct {v5, v3}, LkYvkGUN;-><init>(Ljava/lang/String;)V

    move/from16 v1, p11

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v12, 0x0

    const/16 v13, 0x30

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    invoke-static/range {v6 .. v13}, Lt78RT;->efpUr(LyNf4kkN;JJFLdLG4I;I)LnqDRk;

    move-result-object v10

    iget-object v1, v10, LnqDRk;->f6rOkeW:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    iget-object v1, v10, LnqDRk;->whjgU:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    iget-object v1, v10, LnqDRk;->ezDzCv6:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v6, v0, LQM13DLl5f;->ezDzCv6:J

    iget-object v11, v0, LQM13DLl5f;->whjgU:Lk7lr2I;

    const/16 v1, 0x20

    shr-long v8, v6, v1

    long-to-int v1, v8

    int-to-float v1, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v4, v6

    int-to-float v4, v4

    invoke-virtual {v10, v1, v4}, LnqDRk;->ezDzCv6(FF)V

    const/4 v1, 0x0

    invoke-virtual {v10, v1, v1}, LnqDRk;->whjgU(FF)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    move v1, v13

    move v4, v1

    :goto_0
    if-ge v1, v12, :cond_4

    move-object/from16 v14, p3

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v1, 0x1

    add-int/lit8 v16, v4, 0x1

    if-ltz v4, :cond_3

    move-object v8, v6

    check-cast v8, LJga6Kqg4;

    iget-boolean v1, v8, LJga6Kqg4;->l844Z:Z

    iget v6, v8, LJga6Kqg4;->AAWjF6fH:F

    iget v7, v8, LJga6Kqg4;->QVd7WzeM:F

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v11, v4}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v1}, LQM13DLl5f;->HFMOOd6dn(I)I

    move-result v9

    invoke-virtual {v11, v1, v13}, Lk7lr2I;->ezDzCv6(IZ)I

    move-result v3

    if-lt v4, v9, :cond_2

    if-lt v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v11, v1}, Lk7lr2I;->UgSSdblux(I)F

    move-result v17

    invoke-static {v0, v1}, LXVlhE5l1x;->f6rOkeW(LQM13DLl5f;I)F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v13

    invoke-virtual {v8}, LJga6Kqg4;->whjgU()F

    move-result v18

    add-float v0, v18, v6

    invoke-virtual {v8}, LJga6Kqg4;->f6rOkeW()F

    move-result v18

    move/from16 p4, v1

    add-float v1, v18, v7

    invoke-virtual {v2, v6, v7, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    add-float v6, v6, p10

    iget v0, v8, LJga6Kqg4;->f6rOkeW:F

    sub-float/2addr v6, v0

    add-float v7, v7, p10

    sub-float v7, v7, v17

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v1, LNDbR8Mg;

    move v7, v3

    move v6, v9

    move-object/from16 v3, p1

    move/from16 v9, p4

    invoke-direct/range {v1 .. v9}, LNDbR8Mg;-><init>(Landroid/graphics/Canvas;Ljava/lang/String;ILkYvkGUN;IILJga6Kqg4;F)V

    invoke-virtual {v10, v1}, LnqDRk;->f6rOkeW(LdLG4I;)V

    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :catch_0
    :cond_2
    :goto_1
    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move v1, v15

    move/from16 v4, v16

    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    return-void
.end method

.method public static wDcZsq(JLgUgBW1mY;Z)V
    .locals 22

    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const/4 v4, 0x1

    aget-wide v5, v0, v4

    const/4 v7, 0x2

    aget-wide v7, v0, v7

    const/4 v9, 0x3

    aget-wide v9, v0, v9

    const/4 v11, 0x4

    aget-wide v11, v0, v11

    const/4 v13, 0x5

    aget-wide v13, v0, v13

    const/4 v15, 0x6

    aget-wide v15, v0, v15

    const/16 v17, 0x7

    aget-wide v18, v0, v17

    move-wide/from16 v20, v5

    not-long v4, v2

    and-long v4, v4, v20

    or-long/2addr v4, v7

    and-long/2addr v2, v9

    or-long/2addr v2, v11

    add-long/2addr v4, v2

    sub-long/2addr v4, v13

    add-long/2addr v4, v15

    const-wide/32 v2, 0x611b7818

    rem-long v18, v18, v2

    if-eqz p3, :cond_0

    add-long v2, p0, p0

    const/16 v6, 0x3f

    shr-long v6, p0, v6

    xor-long/2addr v2, v6

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p0

    :goto_0
    const/4 v6, 0x1

    :goto_1
    xor-long v7, v4, v18

    ushr-long v9, v2, v17

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-nez v11, :cond_1

    if-gez v6, :cond_2

    :cond_1
    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    move v11, v1

    :goto_2
    and-long/2addr v2, v7

    long-to-int v2, v2

    if-eqz v11, :cond_3

    or-int/lit16 v2, v2, 0x80

    shl-int/lit8 v2, v2, 0x18

    shr-int/lit8 v2, v2, 0x18

    :cond_3
    int-to-byte v2, v2

    move-object/from16 v3, p2

    iget-object v7, v3, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7, v2}, Ljava/io/OutputStream;->write(I)V

    if-nez v11, :cond_4

    return-void

    :cond_4
    add-int/lit8 v6, v6, 0x1

    move-wide v2, v9

    goto :goto_1

    nop

    :array_0
    .array-data 8
        0x773d0e7b
        0x5802553e
        0x6d512429
        0x10065116
        0x6da40c08
        0x1045d6a1eL
        0x1acca918
        0x62823856
        0x611b7818
    .end array-data
.end method

.method public static final wG8XtF(Landroid/content/Context;Lda;)Lfa;
    .locals 8

    new-instance v0, LJFQRMx;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LJFQRMx;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lfa;

    invoke-direct {v1, v0}, Lfa;-><init>(LJFQRMx;)V

    new-instance v5, LM1A8Hm7;

    const/4 v2, 0x4

    invoke-direct {v5, v2, v0, p1, v1}, LM1A8Hm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lv01;

    const/16 p1, 0x11

    const/4 v2, 0x0

    invoke-direct {v6, v0, v1, v2, p1}, Lv01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p1, v0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v2, Lca;

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->rGxYDgGQl:LkYvkGUN;

    invoke-virtual {v3}, LkYvkGUN;->l844Z()Landroid/os/Looper;

    move-result-object v4

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lca;-><init>(Landroid/content/Context;Landroid/os/Looper;LXaz5EbFQ;LZqhwpIqb;I)V

    iput-object v2, v0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v2}, LkHWqQYCGQ;->yzolvGg()V

    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static final yzolvGg(Ljava/io/FileOutputStream;LZoQjxgQI;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, LqYzaL6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LqYzaL6;

    iget v1, v0, LqYzaL6;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LqYzaL6;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LqYzaL6;

    invoke-direct {v0, p1}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p1, v0, LqYzaL6;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LqYzaL6;->ETXmI:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide v3, v0, LqYzaL6;->AAWjF6fH:J

    iget-object p0, v0, LqYzaL6;->ADIKda:Ljava/io/FileOutputStream;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    const-wide/16 v3, 0xa

    move-object p1, v0

    :goto_1
    const-wide/32 v0, 0xea60

    cmp-long v0, v3, v0

    if-gtz v0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v5, "Resource deadlock would occur"

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v2, :cond_4

    iput-object p0, p1, LqYzaL6;->ADIKda:Ljava/io/FileOutputStream;

    iput-wide v3, p1, LqYzaL6;->AAWjF6fH:J

    iput v2, p1, LqYzaL6;->ETXmI:I

    invoke-static {v3, v4, p1}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    :goto_2
    const-wide/16 v0, 0x2

    mul-long/2addr v3, v0

    goto :goto_1

    :cond_4
    throw v0

    :cond_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->lock(JJZ)Ljava/nio/channels/FileLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-object v0
.end method


# virtual methods
.method public AAWjF6fH(Li42;)LWfVAZebBs;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public ADIKda()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public ETXmI(LMKA2OqNGg;JLG0TDE;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, LMKA2OqNGg;->efpUr(JLG0TDE;IZ)V

    return-void
.end method

.method public EdgpIq(Lq9tsaq;)V
    .locals 0

    return-void
.end method

.method public HFMOOd6dn(J)J
    .locals 0

    return-wide p1
.end method

.method public K9OlLG(LMKA2OqNGg;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public LjzdkTaiR(Ljava/lang/CharSequence;)Z
    .locals 0

    instance-of p0, p1, LirLrcqJwv;

    return p0
.end method

.method public LyrUgTu(Li42;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public QVd7WzeM()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public UgSSdblux(LZSYDwg6;I)Landroid/graphics/Typeface;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p1, p2}, LgYOzq72AO;->O6GpiiET(Ljava/lang/String;LZSYDwg6;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public UhKhm3qDn()V
    .locals 0

    return-void
.end method

.method public VqSO4Lt(LwrznDVW;LVflyhM;F)LIEu2ot;
    .locals 20

    move/from16 v3, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    iget-object v0, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v1, v0, LyNf4kkN;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LyNf4kkN;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LyNf4kkN;->whjgU()LyNf4kkN;

    move-result-object v0

    iget-object v1, v0, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-wide v1, v0, LyNf4kkN;->ezDzCv6:J

    invoke-static {v1, v2}, Lan1;->ezDzCv6(J)J

    move-result-wide v9

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v11, 0x1

    move-object/from16 v7, p2

    move-object v8, v0

    :try_start_0
    invoke-static/range {v7 .. v13}, LyhKfRoIU;->rinpGNjq6(LVflyhM;LyNf4kkN;JZLjava/lang/String;I)LQM13DLl5f;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-wide v4, v2, LQM13DLl5f;->ezDzCv6:J

    const/16 v1, 0x20

    shr-long v7, v4, v1

    long-to-int v1, v7

    int-to-float v1, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    int-to-float v4, v4

    move-object/from16 v5, p0

    invoke-virtual {v5, v0, v1, v4}, LgYOzq72AO;->nccOKIk2y(LyNf4kkN;FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v5

    if-ltz v1, :cond_1a

    cmpg-float v1, v4, v5

    if-gez v1, :cond_2

    goto/16 :goto_e

    :cond_2
    invoke-static {v2}, LyhKfRoIU;->f8UnRI8(LQM13DLl5f;)[I

    move-result-object v19

    iget-object v1, v0, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lxsf5Ve8AE;

    iget-boolean v8, v7, Lxsf5Ve8AE;->ul9uLJUM:Z

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lxsf5Ve8AE;->l844Z()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v7, v7, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    iget-object v7, v7, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_4

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWelpCxzvB;

    sget-object v9, LWelpCxzvB;->Companion:LAOyl6vqS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWelpCxzvB;->f6rOkeW()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    :cond_7
    move v1, v7

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v8, v7

    :cond_9
    :goto_2
    if-ge v8, v1, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lxsf5Ve8AE;

    iget-object v9, v9, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    iget-object v9, v9, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_a

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LWelpCxzvB;

    sget-object v11, LWelpCxzvB;->FILL_COLOR:LWelpCxzvB;

    if-eq v10, v11, :cond_c

    sget-object v11, LWelpCxzvB;->FILL_HSB:LWelpCxzvB;

    if-eq v10, v11, :cond_c

    sget-object v11, LWelpCxzvB;->STROKE_COLOR:LWelpCxzvB;

    if-eq v10, v11, :cond_c

    sget-object v11, LWelpCxzvB;->STROKE_HSB:LWelpCxzvB;

    if-ne v10, v11, :cond_b

    :cond_c
    move v1, v5

    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :cond_d
    :goto_4
    if-ge v10, v9, :cond_e

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lxsf5Ve8AE;

    iget-object v12, v12, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    iget-object v12, v12, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    sget-object v13, LWelpCxzvB;->CHARACTER_OFFSET:LWelpCxzvB;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v0}, LXVlhE5l1x;->whjgU(LyNf4kkN;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget v4, v0, LyNf4kkN;->l844Z:F

    const/4 v9, 0x0

    cmpl-float v4, v4, v9

    if-lez v4, :cond_f

    iget-wide v9, v0, LyNf4kkN;->ul9uLJUM:J

    const/16 v4, 0x18

    ushr-long/2addr v9, v4

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-eqz v4, :cond_f

    move v4, v5

    goto :goto_5

    :cond_f
    move v4, v7

    :goto_5
    if-nez v1, :cond_11

    if-nez v4, :cond_11

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {v0, v2, v3}, LgYOzq72AO;->rGxYDgGQl(LyNf4kkN;LQM13DLl5f;F)LIEu2ot;

    move-result-object v0

    goto :goto_d

    :cond_11
    :goto_6
    :try_start_1
    sget-object v9, LIEu2ot;->yzolvGg:LgYOzq72AO;

    if-nez v1, :cond_13

    if-eqz v4, :cond_12

    goto :goto_7

    :cond_12
    move v4, v7

    goto :goto_8

    :cond_13
    :goto_7
    move v4, v5

    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    move-object/from16 v1, p2

    move-object v5, v6

    goto :goto_b

    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_16
    if-ge v7, v1, :cond_17

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    check-cast v5, Lxsf5Ve8AE;

    iget-object v5, v5, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    iget-object v5, v5, LOfhZnUJa;->ul9uLJUM:LU3IbN2i;

    sget-object v9, LU3IbN2i;->FULL_UNICODE:LU3IbN2i;

    if-ne v5, v9, :cond_16

    :goto_9
    move-object/from16 v1, p2

    move-object v5, v9

    goto :goto_b

    :cond_17
    :goto_a
    sget-object v9, LU3IbN2i;->PRESERVE_CASE_AND_DIGITS:LU3IbN2i;

    goto :goto_9

    :goto_b
    invoke-static/range {v0 .. v5}, LgYOzq72AO;->qLct9R1Ik(LyNf4kkN;LVflyhM;LQM13DLl5f;FZLU3IbN2i;)LIEu2ot;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_c

    :catch_0
    move-object v1, v6

    :goto_c
    if-nez v1, :cond_18

    sget-object v1, LIEu2ot;->yzolvGg:LgYOzq72AO;

    invoke-static {v0, v2, v3}, LgYOzq72AO;->rGxYDgGQl(LyNf4kkN;LQM13DLl5f;F)LIEu2ot;

    move-result-object v0

    goto :goto_d

    :cond_18
    move-object v0, v1

    :goto_d
    if-eqz v0, :cond_1a

    if-nez v19, :cond_19

    move-object v6, v0

    goto :goto_e

    :cond_19
    new-instance v7, LIEu2ot;

    iget-object v8, v0, LIEu2ot;->f6rOkeW:Landroid/graphics/Bitmap;

    iget v9, v0, LIEu2ot;->whjgU:F

    iget v10, v0, LIEu2ot;->ezDzCv6:F

    iget-object v11, v0, LIEu2ot;->ul9uLJUM:Ljava/util/List;

    iget v12, v0, LIEu2ot;->l844Z:F

    iget v13, v0, LIEu2ot;->UgSSdblux:F

    iget-object v14, v0, LIEu2ot;->HFMOOd6dn:Ljava/util/List;

    iget-object v15, v0, LIEu2ot;->pCMOplmOO:Ljava/util/Map;

    iget-object v1, v0, LIEu2ot;->ADIKda:Ljava/util/Map;

    iget-boolean v2, v0, LIEu2ot;->AAWjF6fH:Z

    iget-boolean v0, v0, LIEu2ot;->QVd7WzeM:Z

    move/from16 v18, v0

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v7 .. v19}, LIEu2ot;-><init>(Landroid/graphics/Bitmap;FFLjava/util/List;FFLjava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ[I)V

    move-object v6, v7

    :catch_1
    :cond_1a
    :goto_e
    return-object v6
.end method

.method public synthetic ezDzCv6()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LgYOzq72AO;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LSKWcI1I;

    invoke-direct {p0}, LSKWcI1I;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, LyNOWUvCA;

    invoke-direct {p0}, LyNOWUvCA;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic f6rOkeW()V
    .locals 0

    return-void
.end method

.method public l844Z(II)LY9v3dfF5;
    .locals 0

    new-instance p0, Lpq0Rv;

    invoke-direct {p0}, Lpq0Rv;-><init>()V

    return-object p0
.end method

.method public declared-synchronized nccOKIk2y(LyNf4kkN;FF)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LyNf4kkN;->K9OlLG:LLRzXLP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, LgYOzq72AO;->kYyJL6z(LyNf4kkN;)LyNf4kkN;

    move-result-object p1

    sget-object v0, LIEu2ot;->LyrUgTu:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    new-instance v1, Lyluye;

    invoke-direct {v1, p2, p3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, LIEu2ot;->LyrUgTu:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p2

    const/16 p3, 0x40

    if-le p2, p3, :cond_1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public pCMOplmOO(Li42;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LgYOzq72AO;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "ReusedSlotId"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized u7AVZt5(LyNf4kkN;)Lyluye;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LIEu2ot;->LyrUgTu:Ljava/util/LinkedHashMap;

    invoke-static {p1}, LgYOzq72AO;->kYyJL6z(LyNf4kkN;)LyNf4kkN;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyluye;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public ul9uLJUM(LWPeoRG;)Z
    .locals 6

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, LS75vzb;

    if-eqz v2, :cond_0

    check-cast p1, LS75vzb;

    invoke-interface {p1}, LS75vzb;->w1oFEcp8()V

    goto :goto_3

    :cond_0
    iget v2, p1, LWPeoRG;->QVd7WzeM:I

    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    instance-of v2, p1, LQHaOL;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, LQHaOL;

    iget-object v2, v2, LQHaOL;->kYyJL6z:LWPeoRG;

    :goto_1
    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget v5, v2, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_1

    move-object p1, v2

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lvu2EyTO;

    new-array v4, v3, [LWPeoRG;

    invoke-direct {v0, v4}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_3
    invoke-virtual {v0, v2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v2, v2, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_1

    :cond_5
    if-ne v1, v4, :cond_6

    goto :goto_0

    :cond_6
    :goto_3
    invoke-static {v0}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object p1

    goto :goto_0

    :cond_7
    return v1
.end method

.method public wZgCypW(Lr5AKkNX;LZSYDwg6;I)Landroid/graphics/Typeface;
    .locals 3

    iget-object p0, p1, Lr5AKkNX;->LyrUgTu:Ljava/lang/String;

    iget v0, p2, LZSYDwg6;->ADIKda:I

    div-int/lit8 v0, v0, 0x64

    const/4 v1, 0x2

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    const-string v0, "-thin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-gt v1, v0, :cond_1

    if-ge v0, v2, :cond_1

    const-string v0, "-light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    const-string v0, "-medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    const/16 v2, 0x8

    if-gt v1, v0, :cond_4

    if-ge v0, v2, :cond_4

    goto :goto_0

    :cond_4
    if-gt v2, v0, :cond_5

    const/16 v1, 0xb

    if-ge v0, v1, :cond_5

    const-string v0, "-black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0, p2, p3}, LgYOzq72AO;->O6GpiiET(Ljava/lang/String;LZSYDwg6;I)Landroid/graphics/Typeface;

    move-result-object p0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p2, p3}, Lq6Jrxn;->rj2oTU(LZSYDwg6;I)I

    move-result v2

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p0, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, p2, p3}, LgYOzq72AO;->O6GpiiET(Ljava/lang/String;LZSYDwg6;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p0, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v1, p0

    :cond_7
    :goto_1
    if-nez v1, :cond_8

    iget-object p0, p1, Lr5AKkNX;->LyrUgTu:Ljava/lang/String;

    invoke-static {p0, p2, p3}, LgYOzq72AO;->O6GpiiET(Ljava/lang/String;LZSYDwg6;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v1
.end method

.method public synthetic whjgU(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0
.end method
