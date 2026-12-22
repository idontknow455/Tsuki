.class public final LNMJWMwF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LVeIeXWM;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long v4, v0, v2

    const-wide/16 v6, 0x4000

    const-wide/32 v8, 0x20000

    invoke-static/range {v4 .. v9}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LVeIeXWM;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LVeIeXWM;-><init>(II)V

    iput-object v1, p0, LNMJWMwF;->f6rOkeW:LVeIeXWM;

    return-void
.end method

.method public static ezDzCv6(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-gtz p0, :cond_0

    return-object p1

    :cond_0
    add-int/lit16 p0, p0, 0xff

    div-int/lit16 p0, p0, 0x100

    const-string v0, "@"

    invoke-static {p1, v0, p0}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LNMJWMwF;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LNMJWMwF;->f6rOkeW:LVeIeXWM;

    invoke-virtual {p0, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lvg0;->u7AVZt5(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final whjgU(Ljava/lang/String;LumLoksz;ILdLG4I;)Landroid/graphics/Bitmap;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1}, LNMJWMwF;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LNMJWMwF;->f6rOkeW:LVeIeXWM;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v7, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v0, LlwI86kj;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LlwI86kj;-><init>(LNMJWMwF;Ljava/lang/String;ILjava/lang/String;LdLG4I;LSkjdi;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {p2, v7, p1, v0, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object p1
.end method
