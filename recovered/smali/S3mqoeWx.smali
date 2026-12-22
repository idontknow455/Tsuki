.class public final LS3mqoeWx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public constructor <init>(Ljava/util/List;LbcOBOeMNL;ILbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3mqoeWx;->ADIKda:Ljava/util/List;

    iput-object p2, p0, LS3mqoeWx;->AAWjF6fH:LbcOBOeMNL;

    iput p3, p0, LS3mqoeWx;->QVd7WzeM:I

    iput-object p4, p0, LS3mqoeWx;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LS3mqoeWx;->yzolvGg:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v4, p1, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LS3mqoeWx;->ADIKda:Ljava/util/List;

    invoke-static {p1}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p2

    invoke-virtual {p2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    move-object v0, p2

    check-cast v0, Lvga4y9f;

    iget-boolean v1, v0, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lvga4y9f;->nextInt()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LS3mqoeWx;->ETXmI:LbcOBOeMNL;

    iget-object v3, p0, LS3mqoeWx;->yzolvGg:LbcOBOeMNL;

    invoke-static {v2, v3, v0}, Lts0;->LjzdkTaiR(LbcOBOeMNL;LbcOBOeMNL;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LS3mqoeWx;->AAWjF6fH:LbcOBOeMNL;

    invoke-virtual {v4, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    iget v6, p0, LS3mqoeWx;->QVd7WzeM:I

    invoke-virtual {v4, v6}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v4, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v5, :cond_2

    :cond_1
    new-instance v7, LbQT71;

    invoke-direct {v7, v6, v0, v3}, LbQT71;-><init>(IILbcOBOeMNL;)V

    invoke-virtual {v4, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LdLG4I;

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/16 v5, 0xc00

    move-object v0, v1

    move-object v1, v2

    move-object v2, v7

    invoke-static/range {v0 .. v5}, Lts0;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;LdLG4I;LxxxBs8;LA9wpCYS;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :cond_4
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
