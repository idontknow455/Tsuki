.class public final LLvvU5ceul;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final AAWjF6fH:F

.field public final ADIKda:LCXmlrGfgV;

.field public final ETXmI:LRYpepIW;

.field public final QVd7WzeM:LV5wTnZ;


# direct methods
.method public constructor <init>(LCXmlrGfgV;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LLvvU5ceul;->ADIKda:LCXmlrGfgV;

    iput p2, p0, LLvvU5ceul;->AAWjF6fH:F

    new-instance p1, LgGXc3OEx;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, LgGXc3OEx;-><init>(J)V

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LLvvU5ceul;->QVd7WzeM:LV5wTnZ;

    new-instance p1, LN2FX9;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object p1

    iput-object p1, p0, LLvvU5ceul;->ETXmI:LRYpepIW;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LLvvU5ceul;->AAWjF6fH:F

    invoke-static {p1, v0}, Lt4;->YjE2wtb2(Landroid/text/TextPaint;F)V

    iget-object p0, p0, LLvvU5ceul;->ETXmI:LRYpepIW;

    invoke-virtual {p0}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
