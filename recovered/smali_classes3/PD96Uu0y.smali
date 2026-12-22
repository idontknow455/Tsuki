.class public final synthetic LPD96Uu0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic CGCJaHsiIM:LlavxrMEB;

.field public final synthetic GNJJJSAf:Lcom/tsuki/mai/MainActivity;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/MainActivity;LlavxrMEB;I)V
    .locals 0

    iput p3, p0, LPD96Uu0y;->VjuiSz15:I

    iput-object p1, p0, LPD96Uu0y;->GNJJJSAf:Lcom/tsuki/mai/MainActivity;

    iput-object p2, p0, LPD96Uu0y;->CGCJaHsiIM:LlavxrMEB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LPD96Uu0y;->VjuiSz15:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LPD96Uu0y;->GNJJJSAf:Lcom/tsuki/mai/MainActivity;

    iget-object v1, p0, LPD96Uu0y;->CGCJaHsiIM:LlavxrMEB;

    invoke-static {v0, v1}, LYRGtOdXc;->c3kDDFvK3(Landroid/app/Activity;LlavxrMEB;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LPD96Uu0y;->GNJJJSAf:Lcom/tsuki/mai/MainActivity;

    iget-object v1, p0, LPD96Uu0y;->CGCJaHsiIM:LlavxrMEB;

    invoke-static {v0, v1}, LYRGtOdXc;->c3kDDFvK3(Landroid/app/Activity;LlavxrMEB;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
