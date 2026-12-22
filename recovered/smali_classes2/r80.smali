.class public final Lr80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lda0;

.field public final ADIKda:Lnn0;

.field public final HFMOOd6dn:Lm20;

.field public final QVd7WzeM:Lbu;

.field public final UgSSdblux:Lja;

.field public final ezDzCv6:Ljd;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Ly40;

.field public final pCMOplmOO:Lhe0;

.field public final ul9uLJUM:LvQk05GH;

.field public final whjgU:Lc6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc6;Ljd;LvQk05GH;Ly40;Lja;Lm20;Lhe0;Lnn0;Lda0;Lbu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr80;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lr80;->whjgU:Lc6;

    iput-object p3, p0, Lr80;->ezDzCv6:Ljd;

    iput-object p4, p0, Lr80;->ul9uLJUM:LvQk05GH;

    iput-object p5, p0, Lr80;->l844Z:Ly40;

    iput-object p6, p0, Lr80;->UgSSdblux:Lja;

    iput-object p7, p0, Lr80;->HFMOOd6dn:Lm20;

    iput-object p8, p0, Lr80;->pCMOplmOO:Lhe0;

    iput-object p9, p0, Lr80;->ADIKda:Lnn0;

    iput-object p10, p0, Lr80;->AAWjF6fH:Lda0;

    iput-object p11, p0, Lr80;->QVd7WzeM:Lbu;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lc12;Lzm0;Lbn0;)Lzs;
    .locals 18

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, LC9ZOf8Kr8;->f6rOkeW(Lc12;)LC9ZOf8Kr8;

    move-result-object v3

    move-object/from16 v1, p1

    iget-object v4, v1, Lc12;->ADIKda:Ljava/lang/String;

    new-instance v10, LgUgBW1mY;

    const/16 v1, 0x1c

    invoke-direct {v10, v1, v0}, LgUgBW1mY;-><init>(ILjava/lang/Object;)V

    iget-object v12, v0, Lr80;->UgSSdblux:Lja;

    iget-object v1, v0, Lr80;->AAWjF6fH:Lda0;

    iget-object v2, v0, Lr80;->f6rOkeW:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lr80;->whjgU:Lc6;

    iget-object v8, v0, Lr80;->ezDzCv6:Ljd;

    iget-object v9, v0, Lr80;->ul9uLJUM:LvQk05GH;

    iget-object v11, v0, Lr80;->l844Z:Ly40;

    iget-object v15, v0, Lr80;->pCMOplmOO:Lhe0;

    iget-object v13, v0, Lr80;->ADIKda:Lnn0;

    move-object/from16 v14, p3

    move-object/from16 v17, v1

    move-object/from16 v16, v13

    move-object/from16 v13, p2

    invoke-static/range {v2 .. v17}, Lun;->pCMOplmOO(Landroid/content/Context;LC9ZOf8Kr8;Ljava/lang/String;ZZLc6;Ljd;LvQk05GH;LgUgBW1mY;Ly40;Lja;Lzm0;Lbn0;Lhe0;Lnn0;Lda0;)Lzs;

    move-result-object v1

    sget-object v2, Ltc;->zvF04kB3:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v0, v0, Lr80;->QVd7WzeM:Lbu;

    iget-object v0, v0, Lbu;->f6rOkeW:LGb3fAa2C;

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "GMA_WEBVIEW_PROFILE"

    sget v3, LcC10bBuk2;->f6rOkeW:I

    sget-object v3, Lso0X0XY;->UgSSdblux:LbFmrk;

    invoke-virtual {v3}, LbFmrk;->whjgU()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, LcC10bBuk2;->f6rOkeW(Landroid/webkit/WebView;)Lg6;

    move-result-object v2

    iget-object v2, v2, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v2, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    const-string v0, "WebViewCompat Profile is defined"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lso0X0XY;->f6rOkeW()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v2, "WebViewCompat error: "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    sget-object v2, Ltc;->d0dAe4g27:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    const-string v3, "WebViewCompat.setProfile"

    invoke-virtual {v2, v3, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v1
.end method
