.class public final LnqDRk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Landroid/graphics/Shader;

.field public final ADIKda:Landroid/graphics/Paint;

.field public final HFMOOd6dn:LZp39t;

.field public final QVd7WzeM:Landroid/graphics/Matrix;

.field public final UgSSdblux:LdLG4I;

.field public final ezDzCv6:Landroid/graphics/Paint;

.field public final f6rOkeW:Landroid/graphics/Paint;

.field public final l844Z:Lp6aM5;

.field public final pCMOplmOO:Landroid/graphics/Paint;

.field public final ul9uLJUM:F

.field public final whjgU:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;FLp6aM5;LdLG4I;LZp39t;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnqDRk;->f6rOkeW:Landroid/graphics/Paint;

    iput-object p2, p0, LnqDRk;->whjgU:Landroid/graphics/Paint;

    iput-object p3, p0, LnqDRk;->ezDzCv6:Landroid/graphics/Paint;

    iput p4, p0, LnqDRk;->ul9uLJUM:F

    iput-object p5, p0, LnqDRk;->l844Z:Lp6aM5;

    iput-object p6, p0, LnqDRk;->UgSSdblux:LdLG4I;

    iput-object p7, p0, LnqDRk;->HFMOOd6dn:LZp39t;

    iput-object p8, p0, LnqDRk;->pCMOplmOO:Landroid/graphics/Paint;

    iput-object p9, p0, LnqDRk;->ADIKda:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LnqDRk;->QVd7WzeM:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(FF)V
    .locals 3

    iget-object v0, p0, LnqDRk;->l844Z:Lp6aM5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LnqDRk;->whjgU:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, LnqDRk;->UgSSdblux:LdLG4I;

    invoke-static {v0, p1, p2, v2}, Lxc1;->lfEweIeJ(Lp6aM5;FFLdLG4I;)Landroid/graphics/Shader;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, LnqDRk;->ADIKda:Landroid/graphics/Paint;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iput-object p1, p0, LnqDRk;->AAWjF6fH:Landroid/graphics/Shader;

    return-void
.end method

.method public final f6rOkeW(LdLG4I;)V
    .locals 4

    iget-object v0, p0, LnqDRk;->f6rOkeW:Landroid/graphics/Paint;

    iget-object v1, p0, LnqDRk;->whjgU:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    if-eqz v1, :cond_5

    invoke-interface {p1, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LnqDRk;->pCMOplmOO:Landroid/graphics/Paint;

    if-eqz v2, :cond_1

    invoke-interface {p1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LnqDRk;->ADIKda:Landroid/graphics/Paint;

    if-eqz p0, :cond_5

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz v0, :cond_3

    iget-object v2, p0, LnqDRk;->HFMOOd6dn:LZp39t;

    sget-object v3, LZp39t;->OUTSIDE:LZp39t;

    if-eq v2, v3, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {p1, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_4

    iget-object v1, p0, LnqDRk;->ezDzCv6:Landroid/graphics/Paint;

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {p1, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final whjgU(FF)V
    .locals 1

    iget-object v0, p0, LnqDRk;->AAWjF6fH:Landroid/graphics/Shader;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LnqDRk;->QVd7WzeM:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method
