.class public final LM7UyO;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Z

.field public final whjgU:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-boolean p1, p0, LM7UyO;->f6rOkeW:Z

    iput-boolean p2, p0, LM7UyO;->whjgU:Z

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget-boolean v0, p0, LM7UyO;->f6rOkeW:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-boolean p0, p0, LM7UyO;->whjgU:Z

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    return-void
.end method
