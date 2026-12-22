.class public final LoJGmuFJTI;
.super LwUzRf;
.source "SourceFile"


# instance fields
.field public final JDp16:Landroid/text/TextPaint;

.field public final wDcZsq:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoJGmuFJTI;->wDcZsq:Ljava/lang/CharSequence;

    iput-object p2, p0, LoJGmuFJTI;->JDp16:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final EdgpIq(I)I
    .locals 3

    iget-object v0, p0, LoJGmuFJTI;->wDcZsq:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x2

    iget-object p0, p0, LoJGmuFJTI;->JDp16:Landroid/text/TextPaint;

    invoke-static {p0, v0, v1, p1, v2}, LglQZ3n;->whjgU(Landroid/text/TextPaint;Ljava/lang/CharSequence;III)I

    move-result p0

    return p0
.end method

.method public final NypfFTf(I)I
    .locals 3

    iget-object v0, p0, LoJGmuFJTI;->wDcZsq:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    iget-object p0, p0, LoJGmuFJTI;->JDp16:Landroid/text/TextPaint;

    invoke-static {p0, v0, v1, p1, v2}, LglQZ3n;->whjgU(Landroid/text/TextPaint;Ljava/lang/CharSequence;III)I

    move-result p0

    return p0
.end method
