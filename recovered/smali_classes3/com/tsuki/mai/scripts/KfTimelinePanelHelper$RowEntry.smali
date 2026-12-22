.class final Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;
.super Ljava/lang/Object;
.source "KfTimelinePanelHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfTimelinePanelHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RowEntry"
.end annotation


# instance fields
.field currentState:Z

.field final eligible:Z

.field final id:Ljava/lang/String;

.field normBottom:F

.field normTop:F

.field final originalState:Z


# direct methods
.method constructor <init>(Ljava/lang/String;ZZFF)V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->id:Ljava/lang/String;

    .line 152
    iput-boolean p2, p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->eligible:Z

    .line 153
    iput-boolean p3, p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->originalState:Z

    .line 154
    iput-boolean p3, p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->currentState:Z

    .line 155
    iput p4, p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->normTop:F

    .line 156
    iput p5, p0, Lcom/tsuki/mai/scripts/KfTimelinePanelHelper$RowEntry;->normBottom:F

    .line 157
    return-void
.end method
