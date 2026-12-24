.class Lcom/tsuki/mai/tools/LuminarTools$11;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->buildSection(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$arrow:Landroid/widget/TextView;

.field final synthetic val$bodyRef:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 841
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$bodyRef:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$arrow:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 843
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$bodyRef:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    move p1, v0

    .line 844
    :goto_c
    iget-object v1, p0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$bodyRef:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_12

    const/16 v0, 0x8

    :cond_12
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 845
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$11;->val$arrow:Landroid/widget/TextView;

    if-eqz p1, :cond_1c

    const-string p1, "\u25b8"

    goto :goto_1e

    :cond_1c
    const-string p1, "\u25be"

    :goto_1e
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 846
    return-void
.end method
