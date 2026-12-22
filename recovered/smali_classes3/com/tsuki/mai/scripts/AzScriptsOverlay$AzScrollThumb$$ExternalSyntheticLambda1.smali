.class public final synthetic Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb$$ExternalSyntheticLambda1;->f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb$$ExternalSyntheticLambda1;->f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
