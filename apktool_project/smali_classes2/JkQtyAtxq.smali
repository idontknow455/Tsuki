.class public final LJkQtyAtxq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LxAHeaZ;

.field public final whjgU:LstpJc1iok;


# direct methods
.method public constructor <init>(LxAHeaZ;LstpJc1iok;LURTwCe9Pt;LJ46jf;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJkQtyAtxq;->f6rOkeW:LxAHeaZ;

    iput-object p2, p0, LJkQtyAtxq;->whjgU:LstpJc1iok;

    invoke-virtual {p1}, LxAHeaZ;->f6rOkeW()V

    iget-object p1, p1, LxAHeaZ;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Landroid/app/Application;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {p3}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object p1

    new-instance p2, LYxwFqnhGZ;

    const/16 p3, 0x18

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0, p3}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method
