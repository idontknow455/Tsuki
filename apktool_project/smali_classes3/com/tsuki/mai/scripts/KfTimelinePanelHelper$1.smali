.class Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$1;
.super Ljava/lang/Object;
.source "KfTimelinePanelHelper.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;)I
    .locals 2

    .line 163
    iget v0, p1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->normTop:F

    iget v1, p2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->normTop:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    .line 164
    if-eqz v0, :cond_0

    return v0

    .line 165
    :cond_0
    iget p1, p1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->normBottom:F

    iget p2, p2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->normBottom:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 160
    check-cast p1, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;

    check-cast p2, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;

    invoke-virtual {p0, p1, p2}, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$1;->compare(Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;)I

    move-result p1

    return p1
.end method
