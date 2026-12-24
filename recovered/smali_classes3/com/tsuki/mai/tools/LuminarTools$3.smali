.class Lcom/tsuki/mai/tools/LuminarTools$3;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->showToolsList(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 305
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$3;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 307
    iget-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$3;->val$a:Landroid/app/Activity;

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->showPanel(Landroid/app/Activity;)V
    invoke-static {p1}, Lcom/tsuki/mai/tools/LuminarTools;->access$100(Landroid/app/Activity;)V

    .line 308
    return-void
.end method
