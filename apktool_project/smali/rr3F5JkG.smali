.class public final synthetic Lrr3F5JkG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LTXEfk3;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LTXEfk3;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(ZLTXEfk3;LTXEfk3;LbcOBOeMNL;JLbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrr3F5JkG;->ADIKda:Z

    iput-object p2, p0, Lrr3F5JkG;->AAWjF6fH:LTXEfk3;

    iput-object p3, p0, Lrr3F5JkG;->QVd7WzeM:LTXEfk3;

    iput-object p4, p0, Lrr3F5JkG;->ETXmI:LbcOBOeMNL;

    iput-wide p5, p0, Lrr3F5JkG;->yzolvGg:J

    iput-object p7, p0, Lrr3F5JkG;->LyrUgTu:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lrr3F5JkG;->ETXmI:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LvO6l5LZj;

    iget-object v1, v0, LvO6l5LZj;->f6rOkeW:LPdULjT;

    iget-object v1, v1, LPdULjT;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LkZy9MHOj;

    iget-wide v6, v6, LkZy9MHOj;->f6rOkeW:J

    iget-wide v8, p0, Lrr3F5JkG;->yzolvGg:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    invoke-static {v1, v4}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkZy9MHOj;

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-boolean v5, p0, Lrr3F5JkG;->ADIKda:Z

    if-eqz v5, :cond_3

    invoke-virtual {v2}, LkZy9MHOj;->whjgU()Z

    move-result v6

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LkZy9MHOj;->f6rOkeW()Z

    move-result v6

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v2}, LkZy9MHOj;->f6rOkeW()Z

    move-result v7

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LkZy9MHOj;->whjgU()Z

    move-result v7

    :goto_3
    xor-int/lit8 v8, v6, 0x1

    iget-object v9, p0, Lrr3F5JkG;->AAWjF6fH:LTXEfk3;

    iput-boolean v8, v9, LTXEfk3;->ADIKda:Z

    if-nez v6, :cond_5

    if-nez v7, :cond_5

    const/4 v3, 0x1

    :cond_5
    iget-object v7, p0, Lrr3F5JkG;->QVd7WzeM:LTXEfk3;

    iput-boolean v3, v7, LTXEfk3;->ADIKda:Z

    if-eqz v6, :cond_7

    if-eqz v5, :cond_6

    iget v1, v2, LkZy9MHOj;->UgSSdblux:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, v2, LkZy9MHOj;->HFMOOd6dn:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    invoke-direct {v5, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget v1, v2, LkZy9MHOj;->ul9uLJUM:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, v2, LkZy9MHOj;->l844Z:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    invoke-direct {v5, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v4, v1, v5}, LVc02bE4;->A05T2PMh(ILjava/util/ArrayList;Z)Lyluye;

    move-result-object v5

    :goto_4
    iget-object v1, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v5, v2, LkZy9MHOj;->whjgU:F

    add-float/2addr v5, v1

    iget v1, v2, LkZy9MHOj;->ezDzCv6:F

    add-float/2addr v1, v3

    invoke-virtual {v0, v4}, LvO6l5LZj;->ezDzCv6(I)F

    move-result v2

    invoke-virtual {v0, v5, v1, v2}, LvO6l5LZj;->f6rOkeW(FFF)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls4;->vw9q9qHLp(J)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    iget-object p0, p0, Lrr3F5JkG;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {p0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_8
    new-instance p0, LGXIrryl0;

    invoke-direct {p0, v0, v1}, LGXIrryl0;-><init>(J)V

    invoke-static {v0, v1}, Ls4;->vw9q9qHLp(J)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method
