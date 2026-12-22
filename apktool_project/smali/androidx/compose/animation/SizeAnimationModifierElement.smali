.class final Landroidx/compose/animation/SizeAnimationModifierElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final f6rOkeW:LxrwK4I;


# direct methods
.method public constructor <init>(LxrwK4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->f6rOkeW:LxrwK4I;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LbjLJVUC;

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->f6rOkeW:LxrwK4I;

    iput-object p0, p1, LbjLJVUC;->kYyJL6z:LxrwK4I;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/animation/SizeAnimationModifierElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/animation/SizeAnimationModifierElement;

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->f6rOkeW:LxrwK4I;

    iget-object p1, p1, Landroidx/compose/animation/SizeAnimationModifierElement;->f6rOkeW:LxrwK4I;

    invoke-virtual {p0, p1}, LxrwK4I;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-virtual {p0, p0}, LdJrprtRJ;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->f6rOkeW:LxrwK4I;

    invoke-virtual {p0}, LxrwK4I;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance v0, LbjLJVUC;

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->f6rOkeW:LxrwK4I;

    invoke-direct {v0, p0}, LbjLJVUC;-><init>(LxrwK4I;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SizeAnimationModifierElement(animationSpec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->f6rOkeW:LxrwK4I;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", alignment="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", finishedListener=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
