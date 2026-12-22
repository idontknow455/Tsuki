.class public final synthetic LScbZRBVhS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic GNJJJSAf:LRVOPG4v9f;

.field public final synthetic VjuiSz15:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;LRVOPG4v9f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LScbZRBVhS0;->VjuiSz15:Landroid/app/Activity;

    iput-object p2, p0, LScbZRBVhS0;->GNJJJSAf:LRVOPG4v9f;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    sget-object p1, LjTFKwsnk9;->VjuiSz15:Landroid/app/Dialog;

    iget-object p1, p0, LScbZRBVhS0;->GNJJJSAf:LRVOPG4v9f;

    iget-object v0, p0, LScbZRBVhS0;->VjuiSz15:Landroid/app/Activity;

    invoke-static {v0, p1}, LjTFKwsnk9;->VjuiSz15(Landroid/app/Activity;LRVOPG4v9f;)V

    const/4 p1, 0x1

    return p1
.end method
