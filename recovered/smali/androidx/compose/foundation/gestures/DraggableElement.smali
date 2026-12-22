.class public final Landroidx/compose/foundation/gestures/DraggableElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# static fields
.field public static final ADIKda:LtSurZN;


# instance fields
.field public final HFMOOd6dn:LGDlMcAC;

.field public final UgSSdblux:LGDlMcAC;

.field public final ezDzCv6:Z

.field public final f6rOkeW:LGLtNW;

.field public final l844Z:Z

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:Lfz3a4;

.field public final whjgU:Lm2OfPOg7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LtSurZN;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LtSurZN;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/DraggableElement;->ADIKda:LtSurZN;

    return-void
.end method

.method public constructor <init>(LGLtNW;Lm2OfPOg7;ZLfz3a4;ZLjL8WRDF;LGDlMcAC;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f6rOkeW:LGLtNW;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->whjgU:Lm2OfPOg7;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->ezDzCv6:Z

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->ul9uLJUM:Lfz3a4;

    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->l844Z:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->UgSSdblux:LGDlMcAC;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->HFMOOd6dn:LGDlMcAC;

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->pCMOplmOO:Z

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 6

    move-object v0, p1

    check-cast v0, LM0XVtR;

    iget-object p1, v0, LM0XVtR;->j8bBm6Bc:LGLtNW;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f6rOkeW:LGLtNW;

    invoke-static {p1, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-object v1, v0, LM0XVtR;->j8bBm6Bc:LGLtNW;

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, LM0XVtR;->Nz1TwXGk:Lm2OfPOg7;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->whjgU:Lm2OfPOg7;

    if-eq v1, v4, :cond_1

    iput-object v4, v0, LM0XVtR;->Nz1TwXGk:Lm2OfPOg7;

    move p1, v2

    :cond_1
    iget-boolean v1, v0, LM0XVtR;->HyZdy:Z

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->pCMOplmOO:Z

    if-eq v1, v3, :cond_2

    iput-boolean v3, v0, LM0XVtR;->HyZdy:Z

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, p1

    :goto_1
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->UgSSdblux:LGDlMcAC;

    iput-object p1, v0, LM0XVtR;->BeCsUfuE:LGDlMcAC;

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->HFMOOd6dn:LGDlMcAC;

    iput-object p1, v0, LM0XVtR;->jFnKp:LGDlMcAC;

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->l844Z:Z

    iput-boolean p1, v0, LM0XVtR;->IexGxNR:Z

    sget-object v1, Landroidx/compose/foundation/gestures/DraggableElement;->ADIKda:LtSurZN;

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->ezDzCv6:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->ul9uLJUM:Lfz3a4;

    invoke-virtual/range {v0 .. v5}, LXOLfdO;->Dvw0y(LdLG4I;ZLfz3a4;Lm2OfPOg7;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, Landroidx/compose/foundation/gestures/DraggableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f6rOkeW:LGLtNW;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->f6rOkeW:LGLtNW;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->whjgU:Lm2OfPOg7;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->whjgU:Lm2OfPOg7;

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->ezDzCv6:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->ezDzCv6:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->ul9uLJUM:Lfz3a4;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->ul9uLJUM:Lfz3a4;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->l844Z:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->l844Z:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->UgSSdblux:LGDlMcAC;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->UgSSdblux:LGDlMcAC;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->HFMOOd6dn:LGDlMcAC;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->HFMOOd6dn:LGDlMcAC;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->pCMOplmOO:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->pCMOplmOO:Z

    if-eq p0, p1, :cond_a

    return v1

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f6rOkeW:LGLtNW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->whjgU:Lm2OfPOg7;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->ezDzCv6:Z

    invoke-static {v2, v1, v0}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->ul9uLJUM:Lfz3a4;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->l844Z:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->UgSSdblux:LGDlMcAC;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->HFMOOd6dn:LGDlMcAC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->pCMOplmOO:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 5

    new-instance v0, LM0XVtR;

    sget-object v1, Landroidx/compose/foundation/gestures/DraggableElement;->ADIKda:LtSurZN;

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->ezDzCv6:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->ul9uLJUM:Lfz3a4;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->whjgU:Lm2OfPOg7;

    invoke-direct {v0, v1, v2, v3, v4}, LXOLfdO;-><init>(LdLG4I;ZLfz3a4;Lm2OfPOg7;)V

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f6rOkeW:LGLtNW;

    iput-object v1, v0, LM0XVtR;->j8bBm6Bc:LGLtNW;

    iput-object v4, v0, LM0XVtR;->Nz1TwXGk:Lm2OfPOg7;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->l844Z:Z

    iput-boolean v1, v0, LM0XVtR;->IexGxNR:Z

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->UgSSdblux:LGDlMcAC;

    iput-object v1, v0, LM0XVtR;->BeCsUfuE:LGDlMcAC;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->HFMOOd6dn:LGDlMcAC;

    iput-object v1, v0, LM0XVtR;->jFnKp:LGDlMcAC;

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->pCMOplmOO:Z

    iput-boolean p0, v0, LM0XVtR;->HyZdy:Z

    return-object v0
.end method
