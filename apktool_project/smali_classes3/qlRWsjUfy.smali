.class public final LqlRWsjUfy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Li5O1gPzb;->c3kDDFvK3:J

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    const/16 v0, 0xa

    if-ge p1, v0, :cond_1

    const/16 v0, 0x14

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    sput-wide v0, Li5O1gPzb;->c3kDDFvK3:J

    return-void
.end method
