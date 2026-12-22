.class public final Lh60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final AAWjF6fH:LW5H5um5N;

.field public final ADIKda:Lb80;

.field public ETXmI:Lvg;

.field public LyrUgTu:Ljava/lang/Long;

.field public QVd7WzeM:Lfg;

.field public wZgCypW:Ljava/lang/ref/WeakReference;

.field public yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb80;LW5H5um5N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh60;->ADIKda:Lb80;

    iput-object p2, p0, Lh60;->AAWjF6fH:LW5H5um5N;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lh60;->wZgCypW:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lh60;->yzolvGg:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh60;->LyrUgTu:Ljava/lang/Long;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lh60;->yzolvGg:Ljava/lang/String;

    const-string v1, "id"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lh60;->AAWjF6fH:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lh60;->LyrUgTu:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string v2, "time_interval"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "messageType"

    const-string v1, "onePointFiveClick"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lh60;->ADIKda:Lb80;

    invoke-virtual {v0, p1}, Lb80;->ul9uLJUM(Ljava/util/Map;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lh60;->yzolvGg:Ljava/lang/String;

    iput-object p1, p0, Lh60;->LyrUgTu:Ljava/lang/Long;

    iget-object v0, p0, Lh60;->wZgCypW:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lh60;->wZgCypW:Ljava/lang/ref/WeakReference;

    :cond_2
    :goto_0
    return-void
.end method
