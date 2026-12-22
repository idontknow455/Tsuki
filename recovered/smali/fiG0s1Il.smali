.class public final synthetic LfiG0s1Il;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LFIA8Zj;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LFIA8Zj;I)V
    .locals 0

    iput p2, p0, LfiG0s1Il;->ADIKda:I

    iput-object p1, p0, LfiG0s1Il;->AAWjF6fH:LFIA8Zj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LfiG0s1Il;->ADIKda:I

    iget-object p0, p0, LfiG0s1Il;->AAWjF6fH:LFIA8Zj;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LFIA8Zj;->QVd7WzeM:LR7rNW;

    invoke-virtual {v0}, LR7rNW;->f6rOkeW()Z

    move-result v0

    iget-object v1, p0, LFIA8Zj;->rj2oTU:LrDGEZzxE;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LFIA8Zj;->QVd7WzeM()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LFIA8Zj;->ETXmI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, LFIA8Zj;->VqSO4Lt:LRIs4oPKOG;

    sget-object v2, LiP7rfu;->f6rOkeW:LDFY8Tr9;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    invoke-virtual {p0}, LFIA8Zj;->wZgCypW()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p0}, LFIA8Zj;->wZgCypW()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, LFIA8Zj;->rDKpR1:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, p0, LFIA8Zj;->l844Z:I

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LFIA8Zj;->QVd7WzeM()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LFIA8Zj;->AAWjF6fH(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LFIA8Zj;->QVd7WzeM:LR7rNW;

    invoke-virtual {v0}, LR7rNW;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LFIA8Zj;->rGxYDgGQl:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LFIA8Zj;->QVd7WzeM()I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
