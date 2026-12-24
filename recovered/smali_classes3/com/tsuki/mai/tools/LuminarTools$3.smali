.class Lcom/tsuki/mai/tools/LuminarTools$3;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->topBar(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 416
    # getter for: Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->access$100()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_d

    # getter for: Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->access$100()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 417
    :cond_d
    return-void
.end method
