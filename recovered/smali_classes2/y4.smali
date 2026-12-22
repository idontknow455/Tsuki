.class public final Ly4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lzo;

.field public final f6rOkeW:Landroid/content/Context;

.field public final ul9uLJUM:Lgn;

.field public whjgU:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Ly4;->ezDzCv6:Lzo;

    new-instance p1, Lgn;

    const/4 p2, 0x0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lgn;-><init>(Ljava/util/List;Z)V

    iput-object p1, p0, Ly4;->ul9uLJUM:Lgn;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 1

    iget-object v0, p0, Ly4;->ezDzCv6:Lzo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzo;->HFMOOd6dn:Lbp;

    iget-boolean v0, v0, Lbp;->LyrUgTu:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ly4;->ul9uLJUM:Lgn;

    iget-boolean v0, v0, Lgn;->ADIKda:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean p0, p0, Ly4;->whjgU:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Ly4;->ul9uLJUM:Lgn;

    iget-object v1, p0, Ly4;->ezDzCv6:Lzo;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lzo;->HFMOOd6dn:Lbp;

    iget-boolean v2, v2, Lbp;->LyrUgTu:Z

    if-nez v2, :cond_1

    :cond_0
    iget-boolean v2, v0, Lgn;->ADIKda:Z

    if-eqz v2, :cond_5

    :cond_1
    const-string v2, ""

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 p0, 0x3

    invoke-virtual {v1, p0, p1, v3}, Lzo;->whjgU(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-boolean v1, v0, Lgn;->ADIKda:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, Lgn;->AAWjF6fH:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{NAVIGATION_URL}"

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->ezDzCv6:Ld22;

    new-instance v4, Lzh;

    iget-object v5, p0, Ly4;->f6rOkeW:Landroid/content/Context;

    invoke-direct {v4, v5, v2, v1, v3}, Lzh;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lzk;)V

    invoke-virtual {v4}, Lwm1;->UJwlhs()Lh2YQEP;

    goto :goto_0

    :cond_5
    return-void
.end method
