.class final Lcom/tsuki/mai/scripts/AzScriptsOverlay$SwitchBinding;
.super Ljava/lang/Object;
.source "AzScriptsOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/AzScriptsOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SwitchBinding"
.end annotation


# instance fields
.field final apply:Ljava/lang/Runnable;

.field final holder:[Z


# direct methods
.method constructor <init>([ZLjava/lang/Runnable;)V
    .locals 0

    .line 1822
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1823
    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$SwitchBinding;->holder:[Z

    .line 1824
    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$SwitchBinding;->apply:Ljava/lang/Runnable;

    .line 1825
    return-void
.end method


# virtual methods
.method set(Z)V
    .locals 2

    .line 1827
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$SwitchBinding;->holder:[Z

    const/4 v1, 0x0

    aput-boolean p1, v0, v1

    .line 1828
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$SwitchBinding;->apply:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1829
    return-void
.end method
