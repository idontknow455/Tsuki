.class public final Lt40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly10;
.implements Ld12;
.implements Lq10;


# instance fields
.field public final AAWjF6fH:Lzs;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:LvQk05GH;

.field public LyrUgTu:Lle0;

.field public final QVd7WzeM:Lzm0;

.field public final yzolvGg:Lke0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzs;Lzm0;LvQk05GH;Lke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Lt40;->AAWjF6fH:Lzs;

    iput-object p3, p0, Lt40;->QVd7WzeM:Lzm0;

    iput-object p4, p0, Lt40;->ETXmI:LvQk05GH;

    iput-object p5, p0, Lt40;->yzolvGg:Lke0;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 2

    sget-object v0, Ltc;->bKvTFnzU5:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lt40;->AAWjF6fH:Lzs;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lt40;->LyrUgTu:Lle0;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lt40;->f6rOkeW()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lt40;->LyrUgTu:Lle0;

    if-eqz v1, :cond_1

    new-instance p0, LKSuEbfVb;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LZFJHZ41h;-><init>(I)V

    const-string v1, "onSdkImpression"

    invoke-interface {v0, v1, p0}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object p0, p0, Lt40;->yzolvGg:Lke0;

    invoke-virtual {p0}, Lke0;->ezDzCv6()V

    :cond_2
    return-void
.end method

.method public final LJVHr()V
    .locals 0

    return-void
.end method

.method public final WAs82OgJ()V
    .locals 0

    return-void
.end method

.method public final ZcicS()V
    .locals 0

    return-void
.end method

.method public final f6rOkeW()Z
    .locals 2

    sget-object v0, Ltc;->VcK4pvpo:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt40;->yzolvGg:Lke0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lke0;->UgSSdblux:Lur0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i7GiwZz()V
    .locals 0

    return-void
.end method

.method public final l844Z()V
    .locals 15

    iget-object v0, p0, Lt40;->QVd7WzeM:Lzm0;

    iget-boolean v1, v0, Lzm0;->UhKhm3qDn:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lt40;->AAWjF6fH:Lzs;

    if-eqz v1, :cond_6

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v2, Lh32;->kYyJL6z:Lap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lt40;->ADIKda:Landroid/content/Context;

    invoke-static {v3}, Lap;->ul9uLJUM(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lt40;->f6rOkeW()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lt40;->yzolvGg:Lke0;

    invoke-virtual {p0}, Lke0;->whjgU()V

    return-void

    :cond_0
    iget-object v3, p0, Lt40;->ETXmI:LvQk05GH;

    iget v4, v3, LvQk05GH;->AAWjF6fH:I

    iget v3, v3, LvQk05GH;->QVd7WzeM:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    add-int/2addr v5, v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/2addr v5, v6

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lzm0;->ABtCvv:Ll10;

    invoke-virtual {v3}, Ll10;->Nz1TwXGk()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v7, :cond_1

    const-string v4, "javascript"

    :goto_0
    move-object v13, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Ll10;->Nz1TwXGk()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v7, :cond_2

    const/4 v7, 0x3

    :goto_2
    move v9, v4

    move v10, v7

    goto :goto_3

    :cond_2
    iget v3, v0, Lzm0;->Je7HgT:I

    if-ne v3, v4, :cond_3

    const/4 v3, 0x4

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v7

    goto :goto_2

    :goto_3
    iget-object v14, v0, Lzm0;->RJNeFuOXC:Ljava/lang/String;

    invoke-interface {v1}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v11

    invoke-static/range {v9 .. v14}, Lap;->QVd7WzeM(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lle0;

    move-result-object v0

    iput-object v0, p0, Lt40;->LyrUgTu:Lle0;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lle0;->f6rOkeW:Lpr0;

    sget-object v3, Ltc;->xcKpPL:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v2, Lh32;->kYyJL6z:Lap;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lap;->AAWjF6fH(Lpr0;Landroid/view/View;)V

    invoke-interface {v1}, Lzs;->u7AVZt5()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_4
    if-ge v5, v3, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/view/View;

    sget-object v7, Lh32;->YjE2wtb2:Lh32;

    iget-object v7, v7, Lh32;->kYyJL6z:Lap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lqs;

    const/16 v8, 0xf

    invoke-direct {v7, v0, v8, v6}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v7}, Lap;->VqSO4Lt(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lap;->AAWjF6fH(Lpr0;Landroid/view/View;)V

    :cond_5
    iget-object p0, p0, Lt40;->LyrUgTu:Lle0;

    invoke-interface {v1, p0}, Lzs;->KGq6Kc274(Lle0;)V

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->kYyJL6z:Lap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lap;->pCMOplmOO(Lpr0;)V

    new-instance p0, LKSuEbfVb;

    invoke-direct {p0, v4}, LZFJHZ41h;-><init>(I)V

    const-string v0, "onSdkLoaded"

    invoke-interface {v1, v0, p0}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void
.end method

.method public final mGCpGuKJ()V
    .locals 2

    invoke-virtual {p0}, Lt40;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt40;->yzolvGg:Lke0;

    invoke-virtual {p0}, Lke0;->ezDzCv6()V

    return-void

    :cond_0
    iget-object v0, p0, Lt40;->LyrUgTu:Lle0;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt40;->AAWjF6fH:Lzs;

    if-eqz p0, :cond_1

    sget-object v0, Ltc;->bKvTFnzU5:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LKSuEbfVb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZFJHZ41h;-><init>(I)V

    const-string v1, "onSdkImpression"

    invoke-interface {p0, v1, v0}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final nEZWLFa(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lt40;->LyrUgTu:Lle0;

    return-void
.end method

.method public final njk9p()V
    .locals 0

    return-void
.end method

.method public final ofb4fG()V
    .locals 0

    return-void
.end method

.method public final oi1me3gJ()V
    .locals 0

    return-void
.end method

.method public final owLafKR()V
    .locals 0

    return-void
.end method

.method public final ubMtR()V
    .locals 0

    return-void
.end method
