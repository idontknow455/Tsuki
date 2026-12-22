.class public final synthetic LIX1R0gN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic GNJJJSAf:LDvt01usk;

.field public final synthetic VjuiSz15:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;LDvt01usk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIX1R0gN;->VjuiSz15:Landroid/widget/EditText;

    iput-object p2, p0, LIX1R0gN;->GNJJJSAf:LDvt01usk;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, LIX1R0gN;->VjuiSz15:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LDtCPkAhvHS;->bt1LRXd93(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, -0x4e20

    const/16 v0, 0x4e20

    invoke-static {p1, p2, v0}, LYEM40JkT;->UHRdfFZU(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, LIX1R0gN;->GNJJJSAf:LDvt01usk;

    invoke-interface {p2, p1}, LDvt01usk;->VjuiSz15(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
