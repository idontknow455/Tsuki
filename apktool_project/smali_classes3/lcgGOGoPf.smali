.class public final synthetic LlcgGOGoPf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDvt01usk;


# instance fields
.field public final synthetic GNJJJSAf:Ljava/lang/Object;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LlcgGOGoPf;->VjuiSz15:I

    iput-object p2, p0, LlcgGOGoPf;->GNJJJSAf:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public VjuiSz15(Ljava/lang/Integer;)V
    .locals 1

    iget v0, p0, LlcgGOGoPf;->VjuiSz15:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LlcgGOGoPf;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, LS0GkZ5fDX;

    invoke-static {v0, p1}, LS0GkZ5fDX;->GNJJJSAf(LS0GkZ5fDX;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LlcgGOGoPf;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, LS0GkZ5fDX;

    invoke-static {v0, p1}, LS0GkZ5fDX;->VjuiSz15(LS0GkZ5fDX;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
