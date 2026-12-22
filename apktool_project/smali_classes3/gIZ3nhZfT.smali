.class public final synthetic LgIZ3nhZfT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic CGCJaHsiIM:Landroid/app/Dialog;

.field public final synthetic GNJJJSAf:LvYYng3je2;

.field public final synthetic UHRdfFZU:Z

.field public final synthetic VjuiSz15:Landroid/widget/EditText;

.field public final synthetic gF9zmS4:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;LvYYng3je2;Landroid/app/Dialog;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgIZ3nhZfT;->VjuiSz15:Landroid/widget/EditText;

    iput-object p2, p0, LgIZ3nhZfT;->GNJJJSAf:LvYYng3je2;

    iput-object p3, p0, LgIZ3nhZfT;->CGCJaHsiIM:Landroid/app/Dialog;

    iput-object p4, p0, LgIZ3nhZfT;->gF9zmS4:Landroid/app/Activity;

    iput-boolean p5, p0, LgIZ3nhZfT;->UHRdfFZU:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LgIZ3nhZfT;->GNJJJSAf:LvYYng3je2;

    iget-object v0, p0, LgIZ3nhZfT;->CGCJaHsiIM:Landroid/app/Dialog;

    iget-object v1, p0, LgIZ3nhZfT;->VjuiSz15:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "#"

    invoke-static {v1, v2}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/high16 v2, -0x1000000

    or-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, LvYYng3je2;->VjuiSz15(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_1
    iget-boolean p1, p0, LgIZ3nhZfT;->UHRdfFZU:Z

    if-eqz p1, :cond_2

    const-string p1, "Format HEX harus #RRGGBB"

    goto :goto_0

    :cond_2
    const-string p1, "Use #RRGGBB format"

    :goto_0
    iget-object v0, p0, LgIZ3nhZfT;->gF9zmS4:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
