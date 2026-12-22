.class public final Lxt;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"

# interfaces
.implements LHgJy4y4c;
.implements Lc40;


# static fields
.field public static final synthetic udFZ2CUi:I


# instance fields
.field public final AAWjF6fH:Lja;

.field public final ADIKda:Llt;

.field public BeCsUfuE:Z

.field public final DeqBrqJkz:Ljava/util/HashSet;

.field public final ETXmI:Ljava/lang/Object;

.field public HyZdy:Z

.field public IexGxNR:Z

.field public JDp16:Ly4;

.field public K9OlLG:Lau;

.field public LjzdkTaiR:Ljava/lang/String;

.field public LyrUgTu:Ld12;

.field public Nz1TwXGk:Lq00;

.field public O6GpiiET:Z

.field public final QVd7WzeM:Ljava/util/HashMap;

.field public VqSO4Lt:Log;

.field public YjE2wtb2:LPoFOmwxb;

.field public efpUr:Z

.field public j8bBm6Bc:Lda0;

.field public jFnKp:I

.field public kYyJL6z:Ljava/lang/String;

.field public lfEweIeJ:Lzo;

.field public nccOKIk2y:Z

.field public final nxY6Wnl:Lhe0;

.field public qLct9R1Ik:Lpg;

.field public rDKpR1:Lll;

.field public rGxYDgGQl:Z

.field public rj2oTU:Lc40;

.field public u7AVZt5:Z

.field public v1apS:I

.field public vnhhF08tq:Lu5OC343Fo;

.field public wDcZsq:Lnl;

.field public wG8XtF:Z

.field public wZgCypW:Lzt;

.field public yzolvGg:LHgJy4y4c;


# direct methods
.method public constructor <init>(Llt;Lja;ZLnl;Lhe0;)V
    .locals 1

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxt;->QVd7WzeM:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxt;->ETXmI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lxt;->v1apS:I

    const-string v0, ""

    iput-object v0, p0, Lxt;->LjzdkTaiR:Ljava/lang/String;

    iput-object v0, p0, Lxt;->kYyJL6z:Ljava/lang/String;

    iput-object p2, p0, Lxt;->AAWjF6fH:Lja;

    iput-object p1, p0, Lxt;->ADIKda:Llt;

    iput-boolean p3, p0, Lxt;->u7AVZt5:Z

    iput-object p4, p0, Lxt;->wDcZsq:Lnl;

    const/4 p1, 0x0

    iput-object p1, p0, Lxt;->rDKpR1:Lll;

    new-instance p1, Ljava/util/HashSet;

    sget-object p2, Ltc;->y2SOaP60t:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lxt;->DeqBrqJkz:Ljava/util/HashSet;

    iput-object p5, p0, Lxt;->nxY6Wnl:Lhe0;

    return-void
.end method

.method public static final BeCsUfuE(ZLlt;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p1, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object p0

    invoke-virtual {p0}, LC9ZOf8Kr8;->whjgU()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->udFZ2CUi()Ljava/lang/String;

    move-result-object p0

    const-string p1, "interstitial_mb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final lfEweIeJ(Llt;)Z
    .locals 0

    iget-object p0, p0, Llt;->ADIKda:Lst;

    iget-object p0, p0, Lst;->qLct9R1Ik:Lzm0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzm0;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static wDcZsq()Landroid/webkit/WebResourceResponse;
    .locals 3

    sget-object v0, Ltc;->gXH4ys8L:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A05T2PMh()V
    .locals 6

    iget-object v0, p0, Lxt;->wZgCypW:Lzt;

    iget-object v1, p0, Lxt;->ADIKda:Llt;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lxt;->IexGxNR:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lxt;->jFnKp:I

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lxt;->BeCsUfuE:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lxt;->O6GpiiET:Z

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, Ltc;->WNWt17i:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Llt;->ADIKda:Lst;

    iget-object v2, v0, Lst;->UhKhm3qDn:LkKz4q;

    if-eqz v2, :cond_2

    iget-object v2, v2, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lbd;

    iget-object v0, v0, Lst;->NypfFTf:Lzc;

    const-string v3, "awfllc"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, LBfODZc;->ABtCvv(Lbd;Lzc;[Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lxt;->wZgCypW:Lzt;

    iget-boolean v2, p0, Lxt;->BeCsUfuE:Z

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lxt;->O6GpiiET:Z

    if-nez v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget v2, p0, Lxt;->v1apS:I

    iget-object v4, p0, Lxt;->LjzdkTaiR:Ljava/lang/String;

    iget-object v5, p0, Lxt;->kYyJL6z:Ljava/lang/String;

    invoke-interface {v0, v2, v4, v5, v3}, Lzt;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxt;->wZgCypW:Lzt;

    :cond_4
    iget-object p0, v1, Llt;->ADIKda:Lst;

    iget-object v0, p0, Lst;->w1oFEcp8:Lzc;

    if-nez v0, :cond_5

    iget-object v0, p0, Lst;->UhKhm3qDn:LkKz4q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbd;->ul9uLJUM()Lzc;

    move-result-object v1

    iput-object v1, p0, Lst;->w1oFEcp8:Lzc;

    iget-object p0, v0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string v0, "native:view_load"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final ABtCvv()V
    .locals 4

    iget-object v0, p0, Lxt;->lfEweIeJ:Lzo;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lxt;->ADIKda:Llt;

    iget-object v2, v1, Llt;->ADIKda:Lst;

    sget-object v3, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v0, v1}, Lxt;->efpUr(Landroid/view/View;Lzo;I)V

    return-void

    :cond_0
    iget-object v2, p0, Lxt;->vnhhF08tq:Lu5OC343Fo;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    new-instance v2, Lu5OC343Fo;

    invoke-direct {v2, p0, v0}, Lu5OC343Fo;-><init>(Lxt;Lzo;)V

    iput-object v2, p0, Lxt;->vnhhF08tq:Lu5OC343Fo;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method

.method public final DeqBrqJkz(Lsw;Lbe0;Lda0;)V
    .locals 9

    const-string v0, "/open"

    invoke-virtual {p0, v0}, Lxt;->ul9uLJUM(Ljava/lang/String;)V

    new-instance v1, Lhh;

    iget-object v2, p0, Lxt;->JDp16:Ly4;

    iget-object v3, p0, Lxt;->rDKpR1:Lll;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, Lhh;-><init>(Ly4;Lll;Lbe0;Lda0;Lsw;Lw00;Lp00;)V

    invoke-virtual {p0, v0, v1}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    return-void
.end method

.method public final HyZdy(Lsw;Lbe0;Lrq0;)V
    .locals 3

    const-string v0, "/click"

    invoke-virtual {p0, v0}, Lxt;->ul9uLJUM(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v1, p0, Lxt;->rj2oTU:Lc40;

    new-instance v2, Lc50;

    invoke-direct {v2, v1, p1, p3, p2}, Lc50;-><init>(Lc40;Lsw;Lrq0;Lbe0;)V

    invoke-virtual {p0, v0, v2}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    return-void

    :cond_0
    iget-object p2, p0, Lxt;->rj2oTU:Lc40;

    sget-object p3, Lxg;->f6rOkeW:Lrg;

    new-instance p3, Lvg;

    const/4 v1, 0x0

    invoke-direct {p3, p2, v1, p1}, Lvg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    return-void
.end method

.method public final JDp16(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 16

    new-instance v0, Ljava/net/URL;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v1, "Unsupported scheme: "

    const-string v2, "Redirecting to "

    const/16 v3, 0x108

    :try_start_0
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/16 v6, 0x14

    const/4 v7, 0x0

    if-gt v4, v6, :cond_e

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    const/16 v9, 0x2710

    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v11, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v9, v8, Ljava/net/HttpURLConnection;

    if-eqz v9, :cond_d

    check-cast v8, Ljava/net/HttpURLConnection;

    sget-object v9, Lh32;->YjE2wtb2:Lh32;

    iget-object v9, v9, Lh32;->ezDzCv6:Ld22;

    move-object/from16 v10, p0

    iget-object v11, v10, Lxt;->ADIKda:Llt;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v11, v11, Llt;->ADIKda:Lst;

    iget-object v11, v11, Lst;->yzolvGg:LvQk05GH;

    iget-object v11, v11, LvQk05GH;->ADIKda:Ljava/lang/String;

    const v13, 0xea60

    invoke-virtual {v9, v12, v11, v8, v13}, Ld22;->efpUr(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    new-instance v9, Ljv1;

    invoke-direct {v9}, Ljv1;-><init>()V

    invoke-virtual {v9, v8, v7}, Ljv1;->f6rOkeW(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    invoke-virtual {v9, v8, v11}, Ljv1;->whjgU(Ljava/net/HttpURLConnection;I)V

    const/16 v9, 0x12c

    if-lt v11, v9, :cond_5

    const/16 v9, 0x190

    if-ge v11, v9, :cond_5

    const-string v5, "Location"

    invoke-virtual {v8, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v9, "tel:"

    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v0, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Protocol is null"

    sget v1, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, Lxt;->wDcZsq()Landroid/webkit/WebResourceResponse;

    move-result-object v7

    goto/16 :goto_7

    :cond_2
    const-string v9, "http"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "https"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, Lxt;->wDcZsq()Landroid/webkit/WebResourceResponse;

    move-result-object v7

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v5, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v0, v7

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Missing Location header in redirect"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ";"

    const-string v4, ""

    if-eqz v1, :cond_6

    move-object v10, v4

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    :goto_2
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_3
    move-object v11, v4

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-ne v1, v5, :cond_9

    goto :goto_3

    :cond_9
    move v1, v5

    :goto_4
    array-length v2, v0

    if-ge v1, v2, :cond_7

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v6, "charset"

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v6, "="

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v6, v2

    if-le v6, v5, :cond_a

    aget-object v0, v2, v5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v8}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    new-instance v14, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->UgSSdblux:Ljz1;

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v12

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v9 .. v15}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v9

    :goto_7
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v7

    :cond_d
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid protocol."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    const-string v0, "Too many redirects (20)"

    invoke-static {v0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0
.end method

.method public final UgSSdblux(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const-string v2, "AdWebViewClient.interceptRequest.gcache"

    const-string v0, "X-Afma-Gcache-CachedBytes"

    const-string v3, "X-Afma-Gcache-IsDownloaded"

    const-string v4, "X-Afma-Gcache-IsGcacheHit"

    const-string v5, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    const-string v7, "range"

    const-string v8, "*"

    const-string v9, "ms"

    const-string v10, "Cache connection took "

    :try_start_0
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v1, Lxt;->ADIKda:Llt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    iget-object v13, v12, Llt;->ADIKda:Lst;

    iget-object v13, v13, Lst;->qLct9R1Ik:Lzm0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v13, :cond_0

    :try_start_2
    iget-object v11, v13, Lzm0;->rhcemTaC:Ljava/util/HashMap;

    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-boolean v14, v1, Lxt;->HyZdy:Z

    invoke-static {v6, v13, v14, v11}, LucfY3hUbt;->rDKpR1(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    move-object/from16 v13, p2

    invoke-virtual {v1, v11, v13}, Lxt;->JDp16(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v13, p2

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, Lda;->f6rOkeW(Landroid/net/Uri;)Lda;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const/16 v16, 0x0

    const-string v14, "Access-Control-Allow-Origin"

    invoke-virtual {v15, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "Access-Control-Expose-Headers"

    invoke-virtual {v15, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_a

    if-eqz v14, :cond_3

    :try_start_3
    new-instance v14, Ld21;

    const/16 v6, 0x2d

    invoke-direct {v14, v6}, Ld21;-><init>(C)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v14}, LJFQRMx;->l844Z(Ld21;)LJFQRMx;

    move-result-object v6

    invoke-virtual {v8, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, LJFQRMx;->VqSO4Lt(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_3

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v14, 0x1

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v14

    if-lez v8, :cond_2

    move v14, v6

    int-to-long v6, v8

    iput-wide v6, v11, Lda;->K9OlLG:J

    goto :goto_0

    :cond_2
    move v14, v6

    :goto_0
    sub-int v6, v14, v8

    goto :goto_1

    :cond_3
    const/4 v6, -0x1

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_16

    :goto_1
    sget-object v7, Ltc;->q5U0l:Lqc;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_a

    :try_start_5
    sget-object v8, Lg5;->l844Z:Lg5;

    iget-object v14, v8, Lg5;->ezDzCv6:Lsc;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v14, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_a

    if-eqz v7, :cond_a

    :try_start_7
    iget-object v7, v12, Llt;->ADIKda:Lst;

    invoke-virtual {v7}, Lst;->K9OlLG()Ljava/lang/String;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_0

    if-nez v7, :cond_4

    :try_start_8
    const-string v7, ""

    :cond_4
    iput-object v7, v11, Lda;->VqSO4Lt:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_a

    :try_start_9
    iget-object v7, v12, Llt;->ADIKda:Lst;

    invoke-virtual {v7}, Lst;->VqSO4Lt()I

    move-result v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iput v7, v11, Lda;->qLct9R1Ik:I

    iget-boolean v7, v11, Lda;->wZgCypW:Z

    if-eqz v7, :cond_5

    sget-object v7, Ltc;->ni3GddxR9:Lqc;

    iget-object v8, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    goto :goto_2

    :cond_5
    sget-object v7, Ltc;->DPdYBU:Lqc;

    iget-object v8, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_a

    :try_start_b
    sget-object v14, Lh32;->YjE2wtb2:Lh32;

    move-object/from16 v20, v12

    iget-object v12, v14, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_0

    :try_start_c
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, LgYOzq72AO;->wG8XtF(Landroid/content/Context;Lda;)Lfa;

    move-result-object v11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_c .. :try_end_c} :catch_a

    :try_start_d
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v13, v11, Lpq;->ADIKda:Ll81;

    invoke-virtual {v13, v7, v8, v12}, Lz61;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lha;
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-boolean v8, v7, Lha;->whjgU:Z

    invoke-static {v8}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v7, Lha;->ezDzCv6:Z

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v7, Lha;->l844Z:Z

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v7, Lha;->ul9uLJUM:J

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lha;->f6rOkeW:Lga;
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const/4 v0, -0x1

    if-eq v6, v0, :cond_6

    int-to-long v4, v6

    :try_start_f
    sget v0, Lg61;->f6rOkeW:I

    new-instance v0, Ly0;

    invoke-direct {v0, v3, v4, v5}, Ly0;-><init>(Ljava/io/InputStream;J)V
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-object v3, v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v6, v3

    :goto_3
    const/16 v18, 0x1

    goto/16 :goto_c

    :goto_4
    move-object v6, v3

    :goto_5
    const/16 v18, 0x1

    goto/16 :goto_12

    :cond_6
    :goto_6
    :try_start_10
    iget-object v0, v14, Lh32;->QVd7WzeM:LW5H5um5N;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_10 .. :try_end_10} :catch_a

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_11 .. :try_end_11} :catch_0

    sub-long v4, v4, v21

    :try_start_12
    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v2, Ldt;

    invoke-direct {v2, v1, v4, v5}, Ldt;-><init>(Lxt;J)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_12 .. :try_end_12} :catch_a

    :cond_7
    move-object/from16 v21, v3

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_9

    :goto_7
    move-object v6, v0

    const/4 v2, 0x1

    goto/16 :goto_14

    :goto_8
    move-object/from16 v6, v16

    goto :goto_3

    :goto_9
    move-object/from16 v6, v16

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_7
    move-exception v0

    goto :goto_b

    :catch_8
    move-exception v0

    goto/16 :goto_11

    :catch_9
    move-exception v0

    goto/16 :goto_11

    :goto_a
    move-object v6, v0

    const/4 v2, 0x0

    goto/16 :goto_14

    :goto_b
    move-object/from16 v6, v16

    const/16 v18, 0x0

    :goto_c
    :try_start_13
    sget-object v3, Ltc;->aTUyazfxp:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v3, v2, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v14, 0x1

    goto :goto_e

    :catchall_2
    move-exception v0

    :goto_d
    move/from16 v2, v18

    goto :goto_10

    :goto_e
    invoke-virtual {v11, v14}, Lfa;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_14 .. :try_end_14} :catch_0

    sub-long v3, v2, v21

    :try_start_15
    sget-object v7, Ld22;->ETXmI:Loj0;

    new-instance v0, Let;

    const/4 v5, 0x1

    move/from16 v2, v18

    invoke-direct/range {v0 .. v5}, Let;-><init>(Lxt;ZJI)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_15 .. :try_end_15} :catch_a

    move-object/from16 v21, v6

    goto/16 :goto_15

    :goto_10
    move-object v6, v0

    goto :goto_14

    :goto_11
    move-object/from16 v6, v16

    const/16 v18, 0x0

    :goto_12
    :try_start_16
    sget-object v1, Ltc;->aTUyazfxp:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1, v2, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const/4 v14, 0x1

    goto :goto_13

    :catchall_3
    move-exception v0

    goto :goto_d

    :goto_13
    invoke-virtual {v11, v14}, Lfa;->cancel(Z)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_17 .. :try_end_17} :catch_0

    sub-long v3, v0, v21

    :try_start_18
    sget-object v7, Ld22;->ETXmI:Loj0;

    new-instance v0, Let;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v2, v18

    invoke-direct/range {v0 .. v5}, Let;-><init>(Lxt;ZJI)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_18 .. :try_end_18} :catch_a

    goto :goto_f

    :goto_14
    :try_start_19
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_19 .. :try_end_19} :catch_0

    sub-long v3, v0, v21

    :try_start_1a
    sget-object v7, Ld22;->ETXmI:Loj0;

    new-instance v0, Let;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Let;-><init>(Lxt;ZJI)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    throw v6
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1a .. :try_end_1a} :catch_a

    :cond_a
    :try_start_1b
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->AAWjF6fH:LOJUnVTXYQ;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1b .. :try_end_1b} :catch_0

    :try_start_1c
    invoke-virtual {v1, v11}, LOJUnVTXYQ;->K9OlLG(Lda;)Lz9;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lz9;->f6rOkeW()Z

    move-result v2
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1c .. :try_end_1c} :catch_a

    if-eqz v2, :cond_b

    :try_start_1d
    monitor-enter v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1d .. :try_end_1d} :catch_0

    :try_start_1e
    iget-boolean v2, v1, Lz9;->AAWjF6fH:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    monitor-exit v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1f .. :try_end_1f} :catch_0

    :try_start_20
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lz9;->ul9uLJUM()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lz9;->ezDzCv6()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_20 .. :try_end_20} :catch_a

    :try_start_21
    monitor-enter v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_21 .. :try_end_21} :catch_0

    :try_start_22
    iget-wide v2, v1, Lz9;->ETXmI:J
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :try_start_23
    monitor-exit v1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_23 .. :try_end_23} :catch_0

    :try_start_24
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lz9;->whjgU()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v3
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_24 .. :try_end_24} :catch_a

    const/4 v0, -0x1

    if-eq v6, v0, :cond_7

    int-to-long v0, v6

    :try_start_25
    sget v2, Lg61;->f6rOkeW:I

    new-instance v2, Ly0;

    invoke-direct {v2, v3, v0, v1}, Ly0;-><init>(Ljava/io/InputStream;J)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_25 .. :try_end_25} :catch_0

    move-object/from16 v21, v2

    goto :goto_15

    :catchall_4
    move-exception v0

    :try_start_26
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :try_start_27
    throw v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_27 .. :try_end_27} :catch_0

    :catchall_5
    move-exception v0

    :try_start_28
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    :try_start_29
    throw v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_29 .. :try_end_29} :catch_0

    :cond_b
    move-object/from16 v21, v16

    :goto_15
    if-eqz v21, :cond_d

    move-object/from16 v20, v15

    :try_start_2a
    new-instance v15, Landroid/webkit/WebResourceResponse;

    const-string v16, ""

    const-string v17, ""

    const-string v19, "OK"

    const/16 v18, 0xc8

    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v15

    :cond_c
    const/16 v16, 0x0

    :cond_d
    invoke-static {}, Ljv1;->ezDzCv6()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lxd;->whjgU:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p2}, Lxt;->JDp16(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2a .. :try_end_2a} :catch_a

    return-object v0

    :cond_e
    return-object v16

    :catch_a
    move-exception v0

    :goto_16
    const-string v1, "AdWebViewClient.interceptRequest"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lxt;->wDcZsq()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final efpUr(Landroid/view/View;Lzo;I)V
    .locals 7

    iget-object v0, p2, Lzo;->HFMOOd6dn:Lbp;

    iget-boolean v0, v0, Lbp;->QVd7WzeM:Z

    if-eqz v0, :cond_9

    iget-boolean v1, p2, Lzo;->AAWjF6fH:Z

    if-nez v1, :cond_9

    if-lez p3, :cond_9

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez v1, :cond_8

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-object v3, v1

    :catch_1
    sget v2, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_1
    if-nez v3, :cond_5

    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v2, :cond_4

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    move-object v1, v4

    goto :goto_3

    :cond_4
    :goto_2
    const-string v2, "Width or height of view is zero"

    sget v3, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    sget v2, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_6

    const-string v0, "Failed to capture the webview bitmap."

    invoke-static {v0}, LbapWYK;->rGxYDgGQl(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iput-boolean v0, p2, Lzo;->AAWjF6fH:Z

    new-instance v0, Ld10;

    const/16 v2, 0x1b

    invoke-direct {v0, p2, v2, v1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_7

    invoke-virtual {v0}, Ld10;->run()V

    goto :goto_4

    :cond_7
    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-virtual {v1, v0}, Ljq;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_4
    iget-object v0, p2, Lzo;->HFMOOd6dn:Lbp;

    iget-boolean v0, v0, Lbp;->QVd7WzeM:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p2, Lzo;->AAWjF6fH:Z

    if-nez v0, :cond_9

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, LbWaezeV;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LbWaezeV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void
.end method

.method public final ezDzCv6(Ljava/lang/String;Lyg;)V
    .locals 2

    iget-object v0, p0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lxt;->QVd7WzeM:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final jaf6vzc1U()V
    .locals 0

    iget-object p0, p0, Lxt;->rj2oTU:Lc40;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lc40;->jaf6vzc1U()V

    :cond_0
    return-void
.end method

.method public final l844Z()V
    .locals 11

    iget-object v0, p0, Lxt;->lfEweIeJ:Lzo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lzo;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lzo;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v5}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v5

    new-instance v6, Lth;

    invoke-direct {v6, v1, v0}, Lth;-><init>(ILjava/lang/Object;)V

    sget-object v7, Lkq;->pCMOplmOO:Ljq;

    invoke-static {v5, v6, v7}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v8, Lkq;->ul9uLJUM:Liq;

    const-wide/16 v9, 0xa

    invoke-static {v5, v9, v10, v6, v8}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v6

    new-instance v8, Lzk;

    invoke-direct {v8, v0, v6}, Lzk;-><init>(Lzo;Lh2YQEP;)V

    new-instance v0, Lz71;

    invoke-direct {v0, v5, v2, v8}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v0, v7}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lzo;->ETXmI:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lxt;->lfEweIeJ:Lzo;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, Lxt;->vnhhF08tq:Lu5OC343Fo;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lxt;->ADIKda:Llt;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    iget-object v0, p0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v4, p0, Lxt;->QVd7WzeM:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iput-object v3, p0, Lxt;->yzolvGg:LHgJy4y4c;

    iput-object v3, p0, Lxt;->LyrUgTu:Ld12;

    iput-object v3, p0, Lxt;->wZgCypW:Lzt;

    iput-object v3, p0, Lxt;->K9OlLG:Lau;

    iput-object v3, p0, Lxt;->VqSO4Lt:Log;

    iput-object v3, p0, Lxt;->qLct9R1Ik:Lpg;

    iput-boolean v2, p0, Lxt;->rGxYDgGQl:Z

    iput-boolean v2, p0, Lxt;->u7AVZt5:Z

    iput-boolean v2, p0, Lxt;->nccOKIk2y:Z

    iput-boolean v2, p0, Lxt;->efpUr:Z

    iput-object v3, p0, Lxt;->YjE2wtb2:LPoFOmwxb;

    iput-object v3, p0, Lxt;->JDp16:Ly4;

    iput-object v3, p0, Lxt;->wDcZsq:Lnl;

    iget-object v2, p0, Lxt;->rDKpR1:Lll;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lll;->VqSO4Lt(Z)V

    iput-object v3, p0, Lxt;->rDKpR1:Lll;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final oi1me3gJ(Lcm;ZZLjava/lang/String;)V
    .locals 9

    iget-object v6, p0, Lxt;->ADIKda:Llt;

    iget-object v0, v6, Llt;->ADIKda:Lst;

    invoke-virtual {v0}, Lst;->bZnQgG()Z

    move-result v0

    invoke-static {v0, v6}, Lxt;->BeCsUfuE(ZLlt;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    move p3, v3

    goto :goto_0

    :cond_1
    move p3, v2

    :goto_0
    if-nez p3, :cond_2

    if-nez p2, :cond_3

    :cond_2
    move p2, v0

    move v2, v3

    goto :goto_1

    :cond_3
    move p2, v0

    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    move-object p3, v1

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lxt;->yzolvGg:LHgJy4y4c;

    :goto_2
    if-eqz p2, :cond_5

    move-object v3, v1

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lxt;->LyrUgTu:Ld12;

    move-object v3, p2

    :goto_3
    iget-object v4, p0, Lxt;->YjE2wtb2:LPoFOmwxb;

    iget-object p2, v6, Llt;->ADIKda:Lst;

    iget-object v5, p2, Lst;->yzolvGg:LvQk05GH;

    if-eqz v2, :cond_6

    :goto_4
    move-object v2, p3

    move-object v8, p4

    move-object v7, v1

    move-object v1, p1

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lxt;->rj2oTU:Lc40;

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcm;LHgJy4y4c;Ld12;LPoFOmwxb;LvQk05GH;Llt;Lc40;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lxt;->whjgU(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string p1, "Loading resource: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gmsg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lxt;->wZgCypW(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lxt;->ADIKda:Llt;

    iget-object v1, v0, Llt;->ADIKda:Lst;

    invoke-virtual {v1}, Lst;->kYyJL6z()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "Blank page loaded, 1..."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {v0}, Llt;->wZgCypW()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxt;->IexGxNR:Z

    iget-object p1, p0, Lxt;->K9OlLG:Lau;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lau;->f6rOkeW()V

    const/4 p1, 0x0

    iput-object p1, p0, Lxt;->K9OlLG:Lau;

    :cond_1
    invoke-virtual {p0}, Lxt;->A05T2PMh()V

    iget-object p0, p0, Lxt;->ADIKda:Llt;

    iget-object p1, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p1}, Lst;->nRQYckxJL()LqPOQV9uC;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p1, Ltc;->aT7aq4:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Lst;->nRQYckxJL()LqPOQV9uC;

    move-result-object p0

    iget-object p0, p0, LqPOQV9uC;->JDp16:Landroid/widget/Toolbar;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Landroid/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxt;->O6GpiiET:Z

    iput p2, p0, Lxt;->v1apS:I

    iput-object p3, p0, Lxt;->LjzdkTaiR:Ljava/lang/String;

    iput-object p4, p0, Lxt;->kYyJL6z:Ljava/lang/String;

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p1

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result p2

    iget-object p0, p0, Lxt;->ADIKda:Llt;

    iget-object v0, p0, Llt;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    sget-object v0, Ltc;->pyd8GKq:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Llt;->ADIKda:Lst;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lst;->destroy()V

    new-instance v0, Lnt;

    invoke-direct {v0, p2, p1}, Lnt;-><init>(IZ)V

    iget-object p0, p0, Lst;->tGbU5au:Lja;

    invoke-virtual {p0, v0}, Lja;->f6rOkeW(Lia;)V

    const/16 p1, 0x2713

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    goto :goto_0

    :goto_1
    return v1
.end method

.method public final qKXwb9()V
    .locals 0

    iget-object p0, p0, Lxt;->yzolvGg:LHgJy4y4c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LHgJy4y4c;->qKXwb9()V

    :cond_0
    return-void
.end method

.method public final rDKpR1(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 5

    invoke-static {}, Ls90;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Received GMSG: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "  "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyg;

    iget-object v0, p0, Lxt;->ADIKda:Llt;

    invoke-interface {p2, v0, p3}, Lyg;->f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final rGxYDgGQl(LHgJy4y4c;Log;Ld12;Lpg;LPoFOmwxb;ZLah;Ly4;Lzk;Lzo;Lbe0;Lrq0;Lda0;Lzg;Lc40;Lng;Lng;Lzg;Lsw;Lpa0;Lw00;Lq00;Lp00;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    iget-object v6, v0, Lxt;->ADIKda:Llt;

    if-nez p8, :cond_0

    new-instance v7, Ly4;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Ly4;-><init>(Landroid/content/Context;Lzo;)V

    goto :goto_0

    :cond_0
    move-object/from16 v7, p8

    :goto_0
    new-instance v8, Lll;

    invoke-direct {v8, v6, v4}, Lll;-><init>(Llt;Lzk;)V

    iget-object v9, v6, Llt;->ADIKda:Lst;

    iput-object v8, v0, Lxt;->rDKpR1:Lll;

    iput-object v5, v0, Lxt;->lfEweIeJ:Lzo;

    sget-object v5, Ltc;->LFT4GofUr:Lqc;

    sget-object v8, Lg5;->l844Z:Lg5;

    iget-object v10, v8, Lg5;->ezDzCv6:Lsc;

    iget-object v8, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v10, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    new-instance v5, Lng;

    invoke-direct {v5, v10, v1}, Lng;-><init>(ILjava/lang/Object;)V

    const-string v11, "/adMetadata"

    invoke-virtual {v0, v11, v5}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_1
    const/4 v5, 0x1

    if-eqz v2, :cond_2

    new-instance v11, Lng;

    invoke-direct {v11, v5, v2}, Lng;-><init>(ILjava/lang/Object;)V

    const-string v5, "/appEvent"

    invoke-virtual {v0, v5, v11}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_2
    const-string v5, "/backButton"

    sget-object v11, Lxg;->l844Z:Lrg;

    invoke-virtual {v0, v5, v11}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v5, "/refresh"

    sget-object v11, Lxg;->UgSSdblux:Lrg;

    invoke-virtual {v0, v5, v11}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v5, "/canOpenApp"

    sget-object v11, Lrg;->whjgU:Lrg;

    invoke-virtual {v0, v5, v11}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v5, "/canOpenURLs"

    sget-object v11, Lrg;->UgSSdblux:Lrg;

    invoke-virtual {v0, v5, v11}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v5, "/canOpenIntents"

    sget-object v11, Lrg;->ezDzCv6:Lrg;

    invoke-virtual {v0, v5, v11}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v5, "/close"

    sget-object v11, Lxg;->f6rOkeW:Lrg;

    invoke-virtual {v0, v5, v11}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v5, "/customClose"

    sget-object v11, Lxg;->whjgU:Lrg;

    invoke-virtual {v0, v5, v11}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v5, "/instrument"

    sget-object v11, Lxg;->ADIKda:Lqg;

    invoke-virtual {v0, v5, v11}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v5, "/delayPageLoaded"

    sget-object v11, Lxg;->QVd7WzeM:Lrg;

    invoke-virtual {v0, v5, v11}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v5, "/delayPageClosed"

    sget-object v11, Lxg;->ETXmI:Lrg;

    invoke-virtual {v0, v5, v11}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v5, "/getLocationInfo"

    sget-object v11, Lxg;->yzolvGg:Lrg;

    invoke-virtual {v0, v5, v11}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v5, "/log"

    sget-object v11, Lxg;->ezDzCv6:Lrg;

    invoke-virtual {v0, v5, v11}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    new-instance v5, Lbh;

    iget-object v11, v0, Lxt;->rDKpR1:Lll;

    invoke-direct {v5, v7, v11, v4}, Lbh;-><init>(Ly4;Lll;Lzk;)V

    const-string v4, "/mraid"

    invoke-virtual {v0, v4, v5}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    iget-object v4, v0, Lxt;->wDcZsq:Lnl;

    if-eqz v4, :cond_3

    const-string v5, "/mraidLoaded"

    invoke-virtual {v0, v5, v4}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_3
    new-instance v4, Lhh;

    move-object v5, v6

    iget-object v6, v0, Lxt;->rDKpR1:Lll;

    move-object/from16 v11, p23

    move-object/from16 v16, v5

    move-object v5, v7

    move-object v1, v8

    move-object v2, v9

    move v15, v10

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    move-object/from16 v9, p19

    move-object/from16 v10, p21

    invoke-direct/range {v4 .. v11}, Lhh;-><init>(Ly4;Lll;Lbe0;Lda0;Lsw;Lw00;Lp00;)V

    const-string v6, "/open"

    invoke-virtual {v0, v6, v4}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    new-instance v4, Lrg;

    const/16 v6, 0x1a

    invoke-direct {v4, v6}, Lrg;-><init>(I)V

    const-string v6, "/precache"

    invoke-virtual {v0, v6, v4}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v4, "/touch"

    sget-object v6, Lrg;->l844Z:Lrg;

    invoke-virtual {v0, v4, v6}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v4, "/video"

    sget-object v6, Lxg;->HFMOOd6dn:Ltr;

    invoke-virtual {v0, v4, v6}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v4, "/videoMeta"

    sget-object v6, Lxg;->pCMOplmOO:Lrg;

    invoke-virtual {v0, v4, v6}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v4, "/httpTrack"

    const-string v6, "/click"

    if-eqz v7, :cond_4

    if-eqz v12, :cond_4

    new-instance v8, Lc50;

    invoke-direct {v8, v14, v9, v12, v7}, Lc50;-><init>(Lc40;Lsw;Lrq0;Lbe0;)V

    invoke-virtual {v0, v6, v8}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    new-instance v6, Lvg;

    const/4 v8, 0x6

    invoke-direct {v6, v12, v8, v7}, Lvg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v4, v6}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    goto :goto_1

    :cond_4
    new-instance v7, Lvg;

    invoke-direct {v7, v14, v15, v9}, Lvg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v6, v7}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    sget-object v6, Lrg;->ul9uLJUM:Lrg;

    invoke-virtual {v0, v4, v6}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :goto_1
    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->u7AVZt5:Llp;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Llp;->f6rOkeW(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v2, Lst;->qLct9R1Ik:Lzm0;

    if-eqz v6, :cond_5

    iget-object v4, v6, Lzm0;->rhcemTaC:Ljava/util/HashMap;

    :cond_5
    new-instance v6, Lvg;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8, v4}, Lvg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v4, "/logScionEvent"

    invoke-virtual {v0, v4, v6}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_6
    if-eqz v3, :cond_7

    new-instance v4, Lng;

    const/4 v6, 0x2

    invoke-direct {v4, v6, v3}, Lng;-><init>(ILjava/lang/Object;)V

    const-string v3, "/setInterstitialProperties"

    invoke-virtual {v0, v3, v4}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_7
    if-eqz v13, :cond_8

    sget-object v3, Ltc;->ETDAQXR:Lqc;

    invoke-virtual {v1, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "/inspectorNetworkExtras"

    invoke-virtual {v0, v3, v13}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_8
    sget-object v3, Ltc;->s9nJrm:Lqc;

    invoke-virtual {v1, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz p16, :cond_9

    const-string v3, "/shareSheet"

    move-object/from16 v15, p16

    invoke-virtual {v0, v3, v15}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_9
    sget-object v3, Ltc;->PHYknYa:Lqc;

    invoke-virtual {v1, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz p20, :cond_a

    new-instance v3, Lng;

    const/4 v4, 0x3

    move-object/from16 v6, p20

    invoke-direct {v3, v4, v6}, Lng;-><init>(ILjava/lang/Object;)V

    const-string v4, "/onDeviceStorageEvent"

    invoke-virtual {v0, v4, v3}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_a
    sget-object v3, Ltc;->MJccBRGxk:Lqc;

    invoke-virtual {v1, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz p17, :cond_b

    const-string v3, "/inspectorOutOfContextTest"

    move-object/from16 v4, p17

    invoke-virtual {v0, v3, v4}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_b
    sget-object v3, Ltc;->tThc63z:Lqc;

    invoke-virtual {v1, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz p18, :cond_c

    const-string v3, "/inspectorStorage"

    move-object/from16 v4, p18

    invoke-virtual {v0, v3, v4}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_c
    sget-object v3, Ltc;->APK7DYvtE:Lqc;

    invoke-virtual {v1, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "/bindPlayStoreOverlay"

    sget-object v4, Lxg;->K9OlLG:Lrg;

    invoke-virtual {v0, v3, v4}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v3, "/presentPlayStoreOverlay"

    sget-object v4, Lxg;->VqSO4Lt:Lrg;

    invoke-virtual {v0, v3, v4}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v3, "/expandPlayStoreOverlay"

    sget-object v4, Lxg;->qLct9R1Ik:Lrg;

    invoke-virtual {v0, v3, v4}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v3, "/collapsePlayStoreOverlay"

    sget-object v4, Lxg;->rj2oTU:Lrg;

    invoke-virtual {v0, v3, v4}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v3, "/closePlayStoreOverlay"

    sget-object v4, Lxg;->rGxYDgGQl:Lrg;

    invoke-virtual {v0, v3, v4}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_d
    sget-object v3, Ltc;->SvUUO:Lqc;

    invoke-virtual {v1, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "/setPAIDPersonalizationEnabled"

    sget-object v4, Lxg;->v1apS:Lrg;

    invoke-virtual {v0, v3, v4}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v3, "/resetPAID"

    sget-object v4, Lxg;->O6GpiiET:Lrg;

    invoke-virtual {v0, v3, v4}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_e
    sget-object v3, Ltc;->AYxwr:Lqc;

    invoke-virtual {v1, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lst;->qLct9R1Ik:Lzm0;

    if-eqz v1, :cond_f

    iget-boolean v1, v1, Lzm0;->y5Wb1RRUB:Z

    if-eqz v1, :cond_f

    const-string v1, "/writeToLocalStorage"

    sget-object v2, Lxg;->LjzdkTaiR:Lrg;

    invoke-virtual {v0, v1, v2}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    const-string v1, "/clearLocalStorageKeys"

    sget-object v2, Lxg;->kYyJL6z:Lrg;

    invoke-virtual {v0, v1, v2}, Lxt;->ezDzCv6(Ljava/lang/String;Lyg;)V

    :cond_f
    move-object/from16 v1, p1

    iput-object v1, v0, Lxt;->yzolvGg:LHgJy4y4c;

    move-object/from16 v1, p3

    iput-object v1, v0, Lxt;->LyrUgTu:Ld12;

    move-object/from16 v1, p2

    iput-object v1, v0, Lxt;->VqSO4Lt:Log;

    move-object/from16 v2, p4

    iput-object v2, v0, Lxt;->qLct9R1Ik:Lpg;

    move-object/from16 v1, p5

    iput-object v1, v0, Lxt;->YjE2wtb2:LPoFOmwxb;

    iput-object v5, v0, Lxt;->JDp16:Ly4;

    iput-object v14, v0, Lxt;->rj2oTU:Lc40;

    move-object/from16 v8, p13

    iput-object v8, v0, Lxt;->j8bBm6Bc:Lda0;

    move-object/from16 v1, p22

    iput-object v1, v0, Lxt;->Nz1TwXGk:Lq00;

    move/from16 v1, p6

    iput-boolean v1, v0, Lxt;->rGxYDgGQl:Z

    return-void
.end method

.method public final rj2oTU(II)V
    .locals 1

    iget-object v0, p0, Lxt;->wDcZsq:Lnl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lnl;->VqSO4Lt(II)V

    :cond_0
    iget-object p0, p0, Lxt;->rDKpR1:Lll;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lll;->ETXmI:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lll;->UgSSdblux:I

    iput p2, p0, Lll;->HFMOOd6dn:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object p2

    instance-of v2, p1, Lzs;

    if-nez v2, :cond_1

    sget p0, Ls90;->whjgU:I

    const-string p0, "Tried to intercept request from a WebView that wasn\'t an AdWebView."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v0

    :cond_1
    check-cast p1, Lzs;

    iget-object v2, p0, Lxt;->lfEweIeJ:Lzo;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3, v1, p2}, Lzo;->whjgU(ILjava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    const-string v4, "mraid.js"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez p2, :cond_3

    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0, v1, p2}, Lxt;->UgSSdblux(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-interface {p1}, Lzs;->WfEYtijf()Lxt;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_5

    invoke-interface {p1}, Lzs;->WfEYtijf()Lxt;

    move-result-object p0

    iget-object v1, p0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean p2, p0, Lxt;->rGxYDgGQl:Z

    iput-boolean v3, p0, Lxt;->u7AVZt5:Z

    sget-object v2, Lkq;->UgSSdblux:Ljq;

    new-instance v3, Luc;

    const/16 v4, 0xe

    invoke-direct {v3, v4, p0}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljq;->execute(Ljava/lang/Runnable;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_0
    invoke-interface {p1}, Lzs;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object p0

    invoke-virtual {p0}, LC9ZOf8Kr8;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ltc;->RB9Whqf:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Lzs;->bZnQgG()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Ltc;->hnbcH:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_7
    sget-object p0, Ltc;->qKXwb9:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_1
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v1, Lh32;->ezDzCv6:Ld22;

    invoke-interface {p1}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1}, Lzs;->nccOKIk2y()LvQk05GH;

    move-result-object p1

    iget-object p1, p1, LvQk05GH;->ADIKda:Ljava/lang/String;

    :try_start_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "User-Agent"

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    invoke-virtual {v1, v2, p1}, Ld22;->wDcZsq(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Cache-Control"

    const-string v1, "max-stale=3600"

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lld;

    invoke-direct {p1, v2}, Lld;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2, p0, v3, v0}, Lld;->f6rOkeW(ILjava/lang/String;Ljava/util/HashMap;[B)Lba;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lpq;->ADIKda:Ll81;

    const-wide/16 v1, 0x3c

    invoke-virtual {p0, v1, v2, p1}, Lz61;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_8

    new-instance p1, Landroid/webkit/WebResourceResponse;

    const-string p2, "application/javascript"

    const-string v1, "UTF-8"

    new-instance v2, Ljava/io/ByteArrayInputStream;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, p2, v1, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :cond_8
    :goto_2
    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 247
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, p2, p1}, Lxt;->UgSSdblux(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 p1, 0x4f

    if-eq p0, p1, :cond_0

    const/16 p1, 0xde

    if-eq p0, p1, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 13

    const-string v0, "AdWebView shouldOverrideUrlLoading: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gmsg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mobileads.google.com"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lxt;->wZgCypW(Landroid/net/Uri;)V

    return v2

    :cond_0
    iget-boolean v1, p0, Lxt;->rGxYDgGQl:Z

    iget-object v3, p0, Lxt;->ADIKda:Llt;

    if-eqz v1, :cond_5

    iget-object v1, v3, Llt;->ADIKda:Lst;

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "http"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    iget-object v0, p0, Lxt;->yzolvGg:LHgJy4y4c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LHgJy4y4c;->qKXwb9()V

    iget-object v0, p0, Lxt;->lfEweIeJ:Lzo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lzo;->f6rOkeW(Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, Lxt;->yzolvGg:LHgJy4y4c;

    :cond_3
    iget-object v0, p0, Lxt;->rj2oTU:Lc40;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lc40;->jaf6vzc1U()V

    iput-object v1, p0, Lxt;->rj2oTU:Lc40;

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_5
    iget-object p1, v3, Llt;->ADIKda:Lst;

    iget-object v1, v3, Llt;->ADIKda:Lst;

    invoke-virtual {p1}, Landroid/view/View;->willNotDraw()Z

    move-result p1

    if-nez p1, :cond_a

    :try_start_0
    iget-object p1, v1, Lst;->AAWjF6fH:Lc6;

    iget-object v4, v1, Lst;->QVd7WzeM:Lnn0;

    sget-object v5, Ltc;->zNSx0E:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lc6;->f6rOkeW(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v3}, Llt;->pCMOplmOO()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v4, v0, p1, v3, v5}, Lnn0;->f6rOkeW(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lc6;->f6rOkeW(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Llt;->pCMOplmOO()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {p1, v0, v4, v3, v5}, Lc6;->whjgU(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ld6; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "Unable to append parameter to URL: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lxt;->JDp16:Ly4;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ly4;->f6rOkeW()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p1, p2}, Ly4;->whjgU(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    :goto_1
    new-instance v4, Lcm;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v5, "android.intent.action.VIEW"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyJuho;)V

    invoke-virtual {v1}, Lst;->K9OlLG()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v4, v2, p2, p1}, Lxt;->oi1me3gJ(Lcm;ZZLjava/lang/String;)V

    :goto_2
    return v2

    :cond_a
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdWebView unable to handle URL: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return v2
.end method

.method public final ul9uLJUM(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lxt;->QVd7WzeM:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final vm8bbaTX()V
    .locals 0

    iget-object p0, p0, Lxt;->rj2oTU:Lc40;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lc40;->vm8bbaTX()V

    :cond_0
    return-void
.end method

.method public final vnhhF08tq()Z
    .locals 1

    iget-object v0, p0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lxt;->nccOKIk2y:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final wZgCypW(Landroid/net/Uri;)V
    .locals 7

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lxt;->QVd7WzeM:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    if-eqz v4, :cond_0

    if-nez v3, :cond_1

    :cond_0
    move-object v5, p1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ltc;->ozb27H:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v5, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lxt;->DeqBrqJkz:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    sget-object v1, Ltc;->ChjB7ipXE:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_2

    const-string v0, "Parsing gmsg query params on BG thread: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxk0;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p1}, Lxk0;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Ld22;->QVd7WzeM:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object v0

    new-instance v1, LBwRocq;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LBwRocq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object p0, Lkq;->UgSSdblux:Ljq;

    new-instance p1, Lz71;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1, p0}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    move-object v2, p0

    move-object v5, p1

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->ezDzCv6:Ld22;

    invoke-static {v5}, Ld22;->wZgCypW(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v2, v4, v3, p0}, Lxt;->rDKpR1(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "No GMSG handler found for GMSG: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object p0, Ltc;->YrdZsm2N:Lqc;

    sget-object p1, Lg5;->l844Z:Lg5;

    iget-object p1, p1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p1, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {p0}, Leq;->f6rOkeW()LuJAF4F;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x2

    if-ge p0, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    :goto_1
    const-string p0, "null"

    :goto_2
    sget-object p1, Lkq;->f6rOkeW:Ljq;

    new-instance v0, Luc;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljq;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final whjgU(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 4

    iget-object v0, p0, Lxt;->rDKpR1:Lll;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v0, Lll;->ETXmI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lll;->rj2oTU:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->whjgU:Lwa1;

    iget-object v0, p0, Lxt;->ADIKda:Llt;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    xor-int/2addr v1, v2

    iget-object v2, p0, Lxt;->j8bBm6Bc:Lda0;

    invoke-static {v0, p1, v1, v2}, Lwa1;->pCMOplmOO(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLda0;)V

    iget-object p0, p0, Lxt;->lfEweIeJ:Lzo;

    if-eqz p0, :cond_3

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->rGxYDgGQl:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->ADIKda:Lcm;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcm;->AAWjF6fH:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, v0}, Lzo;->f6rOkeW(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
