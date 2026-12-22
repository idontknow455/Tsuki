.class public abstract Lt4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Ljava/lang/Object;

.field public static final ADIKda:Ljava/lang/Object;

.field public static final ETXmI:Lak0;

.field public static final HFMOOd6dn:Ljava/lang/Object;

.field public static LyrUgTu:LPKZt48;

.field public static final QVd7WzeM:La9;

.field public static final UgSSdblux:Ljava/lang/Object;

.field public static final ezDzCv6:Ljs1;

.field public static volatile f6rOkeW:Loq;

.field public static final l844Z:LiOxY1J;

.field public static final pCMOplmOO:Ljava/lang/Object;

.field public static final ul9uLJUM:LeLrpWci2;

.field public static wZgCypW:LPKZt48;

.field public static final whjgU:LI5TUgJER;

.field public static yzolvGg:LPKZt48;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LbnwYWoiN;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LbnwYWoiN;-><init>(IB)V

    new-instance v1, LI5TUgJER;

    const v3, 0x305b5dee

    invoke-direct {v1, v0, v2, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lt4;->whjgU:LI5TUgJER;

    new-instance v0, Ljs1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ljs1;-><init>(I)V

    sput-object v0, Lt4;->ezDzCv6:Ljs1;

    new-instance v0, LeLrpWci2;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LeLrpWci2;-><init>(I)V

    sput-object v0, Lt4;->ul9uLJUM:LeLrpWci2;

    new-instance v0, LiOxY1J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt4;->l844Z:LiOxY1J;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt4;->UgSSdblux:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt4;->HFMOOd6dn:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt4;->pCMOplmOO:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt4;->ADIKda:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt4;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, La9;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, La9;-><init>(I)V

    sput-object v0, Lt4;->QVd7WzeM:La9;

    new-instance v0, Lak0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lak0;-><init>(I)V

    sput-object v0, Lt4;->ETXmI:Lak0;

    return-void
.end method

.method public static final AAWjF6fH(LWQHbpS;)LG47j96X;
    .locals 2

    iget-object p0, p0, LWPeoRG;->K9OlLG:LS5IhT;

    if-eqz p0, :cond_0

    invoke-static {p0}, LlEaEuxc;->v1apS(LHCC68jVF;)LHCC68jVF;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, LHCC68jVF;->NypfFTf(LHCC68jVF;Z)LG47j96X;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LG47j96X;->l844Z:LG47j96X;

    return-object p0
.end method

.method public static ADIKda(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, LWbezOwy;->ETXmI(I)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final BeCsUfuE(LL3RpaCgi;LA9wpCYS;)LxrwK4I;
    .locals 1

    sget-object v0, Ld6XDzn9P;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p1, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSWbTeui;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LSWbTeui;->HFMOOd6dn:LxrwK4I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LSWbTeui;->UgSSdblux:LxrwK4I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LSWbTeui;->l844Z:LxrwK4I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LSWbTeui;->ul9uLJUM:LxrwK4I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LSWbTeui;->ezDzCv6:LxrwK4I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LSWbTeui;->whjgU:LxrwK4I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final ETXmI()LPKZt48;
    .locals 12

    sget-object v0, Lt4;->yzolvGg:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Camera"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const v0, 0x41166666    # 9.4f

    const/high16 v2, 0x41280000    # 10.5f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, 0x4098a3d7    # 4.77f

    const v2, -0x3efbd70a    # -8.26f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x4157851f    # 13.47f

    const v7, 0x4005c28f    # 2.09f

    const/high16 v8, 0x414c0000    # 12.75f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v10, -0x3f35c28f    # -6.32f

    const/high16 v11, 0x40100000    # 2.25f

    const v6, -0x3fe66666    # -2.4f

    const/4 v7, 0x0

    const v8, -0x3f6ccccd    # -4.6f

    const v9, 0x3f59999a    # 0.85f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3d75c28f    # 0.06f

    const v2, -0x42333333    # -0.1f

    const v3, 0x406a3d71    # 3.66f

    const v6, 0x40cb3333    # 6.35f

    invoke-static {v5, v3, v6, v0, v2}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    const v0, 0x41ac51ec    # 21.54f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const v11, -0x3f351eb8    # -6.34f

    const v6, -0x40947ae1    # -0.92f

    const v7, -0x3fc51eb8    # -2.92f

    const v8, -0x3fb66666    # -3.15f

    const v9, -0x3f57ae14    # -5.26f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x413e147b    # 11.88f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const v0, 0x411a8f5c    # 9.66f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x41ae6666    # 21.8f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, -0x3f1051ec    # -7.49f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v0, 0x3e947ae1    # 0.29f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x409851ec    # 4.76f

    const/high16 v2, 0x41040000    # 8.25f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x4187c28f    # 16.97f

    const/high16 v8, 0x41b00000    # 22.0f

    const v9, 0x4169c28f    # 14.61f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v10, -0x41b33333    # -0.2f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40cf5c29    # -0.69f

    const v8, -0x4270a3d7    # -0.07f

    const v9, -0x40533333    # -1.35f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x4108a3d7    # 8.54f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, -0x3f280000    # -6.75f

    const v2, -0x3f866666    # -3.9f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x4040a3d7    # 3.01f

    const v7, 0x40e0f5c3    # 7.03f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x41163d71    # 9.39f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v10, 0x3e4ccccd    # 0.2f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f30a3d7    # 0.69f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3faccccd    # 1.35f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40efae14    # 7.49f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v0, -0x406ccccd    # -1.15f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x401d70a4    # 2.46f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const v11, 0x40cae148    # 6.34f

    const v6, 0x3f6b851f    # 0.92f

    const v7, 0x403ae148    # 2.92f

    const v8, 0x4049999a    # 3.15f

    const v9, 0x40a851ec    # 5.26f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x4141eb85    # 12.12f

    const v2, 0x401d70a4    # 2.46f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v5, v0, v3, v2, v3}, LcJndfciT;->kYyJL6z(LoL8HshFc;FFFF)V

    const v0, 0x415bae14    # 13.73f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, 0x40d851ec    # 6.76f

    const v2, -0x3f866666    # -3.9f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x400ae148    # 2.17f

    const v11, 0x3e75c28f    # 0.24f

    const v6, 0x3f333333    # 0.7f

    const v7, 0x3e19999a    # 0.15f

    const v8, 0x3fb5c28f    # 1.42f

    const v9, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x40ca3d71    # 6.32f

    const/high16 v11, -0x3ff00000    # -2.25f

    const v6, 0x4019999a    # 2.4f

    const/4 v7, 0x0

    const v8, 0x40933333    # 4.6f

    const v9, -0x40a66666    # -0.85f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4091eb85    # -0.93f

    const v2, 0x3fcccccd    # 1.6f

    const v3, -0x3f95c28f    # -3.66f

    const v6, -0x3f34cccd    # -6.35f

    invoke-static {v5, v3, v6, v0, v2}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lt4;->yzolvGg:LPKZt48;

    return-object v0
.end method

.method public static final HFMOOd6dn(LWQHbpS;)LWQHbpS;
    .locals 1

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object p0

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0}, Lx1Yof7A;->getFocusOwner()LfFCP1;

    move-result-object p0

    check-cast p0, LtDRM0D;

    iget-object p0, p0, LtDRM0D;->pCMOplmOO:LWQHbpS;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final IexGxNR(FLGs0LuPN;Ljava/lang/String;)Lyluye;
    .locals 2

    invoke-virtual {p1, p2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, Lyluye;

    invoke-direct {p2, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    iget-object p0, p1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LowCtUf;->whjgU(I)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LowCtUf;->whjgU(I)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lyluye;

    invoke-direct {p2, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static JDp16(LGs0LuPN;)LGs0LuPN;
    .locals 2

    const-string v0, "extensions"

    invoke-virtual {p0, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "KHR_materials_pbrSpecularGlossiness"

    invoke-virtual {v0, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "pbrMetallicRoughness"

    invoke-virtual {p0, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "baseColorTexture"

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static K9OlLG()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LjzdkTaiR(ILjava/lang/String;)LPhzDg1d4w;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LrQxAQQ;->pCMOplmOO:LrQxAQQ;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v3, 0x4000000

    const-string p1, "image bytes"

    invoke-static {v1, v2, v3, v4, p1}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    invoke-static {v0}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object p1

    invoke-static {p0, p1}, LNvEbgrG1;->f6rOkeW(I[B)LlSDO98;

    move-result-object p0

    iget-object p1, p0, LlSDO98;->ezDzCv6:[B

    iget v0, p0, LlSDO98;->f6rOkeW:I

    iget p0, p0, LlSDO98;->whjgU:I

    mul-int v1, v0, p0

    new-array v2, v1, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    mul-int/lit8 v4, v3, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5}, Lt4;->nccOKIk2y(B)F

    move-result v5

    const v6, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v5, v6

    add-int/lit8 v6, v4, 0x1

    aget-byte v6, p1, v6

    invoke-static {v6}, Lt4;->nccOKIk2y(B)F

    move-result v6

    const v7, 0x3f371759    # 0.7152f

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    add-int/lit8 v4, v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v4}, Lt4;->nccOKIk2y(B)F

    move-result v4

    const v5, 0x3d93dd98    # 0.0722f

    mul-float/2addr v4, v5

    add-float/2addr v4, v6

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LPhzDg1d4w;

    invoke-direct {p1, v0, p0, v2}, LPhzDg1d4w;-><init>(II[F)V

    return-object p1

    :cond_1
    new-instance p0, LryLm9ErVE;

    sget-object p1, LODAl9zR2E;->yzolvGg:LODAl9zR2E;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v1, v0}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw p0
.end method

.method public static final LyrUgTu()LPKZt48;
    .locals 12

    sget-object v0, Lt4;->wZgCypW:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Public"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf5c29    # 6.48f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, 0x408f5c29    # 4.48f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x3f70a3d7    # -4.48f

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x418c28f6    # 17.52f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x419f70a4    # 19.93f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f200000    # -7.0f

    const v11, -0x3f023d71    # -7.93f

    const v6, -0x3f833333    # -3.95f

    const v7, -0x41051eb8    # -0.49f

    const/high16 v8, -0x3f200000    # -7.0f

    const v9, -0x3f89999a    # -3.85f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3e570a3d    # 0.21f

    const v11, -0x401ae148    # -1.79f

    const/4 v6, 0x0

    const v7, -0x40e147ae    # -0.62f

    const v8, 0x3da3d70a    # 0.08f

    const v9, -0x40651eb8    # -1.21f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ff70a3d    # 1.93f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x418f3333    # 17.9f

    const v2, 0x418b1eb8    # 17.39f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v10, -0x400ccccd    # -1.9f

    const v11, -0x404e147b    # -1.39f

    const v6, -0x417ae148    # -0.26f

    const v7, -0x40b0a3d7    # -0.81f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x404e147b    # -1.39f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x412e147b    # -0.41f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    const v11, 0x40ed1eb8    # 7.41f

    const v6, 0x403b851f    # 2.93f

    const v7, 0x3f9851ec    # 1.19f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x4081eb85    # 4.06f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3ff9999a    # -2.1f

    const v11, 0x40ac7ae1    # 5.39f

    const/4 v6, 0x0

    const v7, 0x40051eb8    # 2.08f

    const v8, -0x40b33333    # -0.8f

    const v9, 0x407e147b    # 3.97f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lt4;->wZgCypW:LPKZt48;

    return-object v0
.end method

.method public static Nz1TwXGk(LGs0LuPN;)LYzFyT;
    .locals 9

    const-string v0, "offset"

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Lt4;->IexGxNR(FLGs0LuPN;Ljava/lang/String;)Lyluye;

    move-result-object v0

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const-string v0, "scale"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p0, v0}, Lt4;->IexGxNR(FLGs0LuPN;Ljava/lang/String;)Lyluye;

    move-result-object v0

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const-string v0, "rotation"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {p0, v0, v1, v2, v8}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    new-instance v2, LYzFyT;

    invoke-direct/range {v2 .. v7}, LYzFyT;-><init>(FFFFF)V

    return-object v2
.end method

.method public static O6GpiiET(DJ)D
    .locals 23

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double v2, p0, v0

    double-to-long v0, v0

    const-wide v4, -0x61c8864680b583ebL

    mul-long v4, v4, p2

    add-long v6, v4, v0

    invoke-static {v6, v7}, Lt4;->rGxYDgGQl(J)J

    move-result-wide v6

    const/16 v8, 0xb

    ushr-long/2addr v6, v8

    long-to-double v6, v6

    const-wide/high16 v9, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr v6, v9

    move-wide v11, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v4

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v17, v6, v13

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    add-long/2addr v0, v11

    invoke-static {v0, v1}, Lt4;->rGxYDgGQl(J)J

    move-result-wide v0

    ushr-long/2addr v0, v8

    long-to-double v0, v0

    div-double/2addr v0, v9

    mul-double/2addr v0, v4

    sub-double v15, v0, v13

    mul-double v8, v2, v2

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-static/range {v2 .. v9}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v19

    move-wide/from16 v21, v17

    invoke-static/range {v15 .. v22}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final QVd7WzeM(LWQHbpS;)LWQHbpS;
    .locals 8

    iget-object v0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lvu2EyTO;

    const/16 v2, 0x10

    new-array v3, v2, [LWPeoRG;

    invoke-direct {v0, v3}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v3, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p0, v0, Lvu2EyTO;->QVd7WzeM:I

    if-eqz p0, :cond_f

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWPeoRG;

    iget v3, p0, LWPeoRG;->ETXmI:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_4

    invoke-static {v0, p0}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v3, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_e

    move-object v3, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v4, p0, LWQHbpS;

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    check-cast p0, LWQHbpS;

    iget-object v4, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v4, v4, LWPeoRG;->v1apS:Z

    if-eqz v4, :cond_d

    invoke-virtual {p0}, LWQHbpS;->MknLd6D()LEuNWYEeI;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 p0, 0x3

    if-ne v4, p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v1

    :cond_6
    return-object p0

    :cond_7
    iget v4, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, p0, LQHaOL;

    if-eqz v4, :cond_d

    move-object v4, p0

    check-cast v4, LQHaOL;

    iget-object v4, v4, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_c

    iget v7, v4, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_8

    move-object p0, v4

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Lvu2EyTO;

    new-array v7, v2, [LWPeoRG;

    invoke-direct {v3, v7}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v3, p0}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_a
    invoke-virtual {v3, v4}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v4, v4, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_3

    :cond_c
    if-ne v6, v5, :cond_d

    goto :goto_2

    :cond_d
    :goto_5
    invoke-static {v3}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object p0

    goto :goto_2

    :cond_e
    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_1

    :cond_f
    :goto_6
    return-object v1
.end method

.method public static UgSSdblux(Ljava/lang/Class;)LotdHhCrB;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LotdHhCrB;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :goto_0
    invoke-static {v0, p0, v2}, Lw0AmcI;->ETXmI(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :goto_1
    invoke-static {v0, p0, v2}, Lw0AmcI;->ETXmI(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v2

    invoke-static {v0, p0, v2}, Lw0AmcI;->ETXmI(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final VqSO4Lt(LWQHbpS;)Z
    .locals 2

    iget-object v0, p0, LWPeoRG;->K9OlLG:LS5IhT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LMKA2OqNGg;->IexGxNR()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LWPeoRG;->K9OlLG:LS5IhT;

    if-eqz p0, :cond_0

    iget-object p0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final YjE2wtb2(Landroid/text/TextPaint;F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public static final efpUr(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x14

    :try_start_0
    new-array v1, p0, [B

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x14

    cmp-long v2, v2, v4

    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-gez v2, :cond_0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-object v3

    :cond_0
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v1}, Ls4;->M2b6zB([B)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-object v3

    :cond_1
    :try_start_2
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, p0, v2}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v1}, Ls4;->VIhQS3([B)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-object v3

    :goto_0
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final ezDzCv6(Ljava/util/List;Ljava/util/Set;LOeH2scV0n;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x769a6619

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v3, v8

    invoke-virtual {v0, v3, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LclnTCv2M;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v0, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/content/Context;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v6, :cond_3

    invoke-static {v0}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v5

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v5

    check-cast v13, LumLoksz;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_8

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LINj0gv;

    iget-object v15, v15, LINj0gv;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v9}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LbcOBOeMNL;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LINj0gv;

    iget-object v11, v11, LINj0gv;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :goto_4
    check-cast v10, LINj0gv;

    if-eqz v10, :cond_b

    iget-object v9, v10, LINj0gv;->whjgU:Ljava/lang/String;

    goto :goto_5

    :cond_b
    invoke-interface {v3}, LclnTCv2M;->o46sS24v()Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v9}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v9

    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LbcOBOeMNL;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_d

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v10

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v16, v10

    check-cast v16, LbcOBOeMNL;

    move v10, v7

    move-object v7, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, LINj0gv;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Ljava/util/Set;

    iget-object v15, v15, LINj0gv;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v8, 0x1

    goto :goto_6

    :cond_f
    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LVc02bE4;->rj2oTU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_11

    if-ne v12, v6, :cond_10

    goto :goto_7

    :cond_10
    move-object v15, v5

    move-object v11, v12

    goto :goto_9

    :cond_11
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_12

    const-string v11, ""

    move-object v15, v5

    goto :goto_8

    :cond_12
    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_13

    move-object v11, v8

    :cond_13
    move-object v15, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5, v11, v9}, LVc02bE4;->qLct9R1Ik(JLjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    :goto_8
    invoke-virtual {v0, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_9
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v6, :cond_16

    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v10

    move v6, v5

    :goto_a
    if-ge v6, v4, :cond_15

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v6, v6, 0x1

    check-cast v17, LINj0gv;

    invoke-virtual/range {v17 .. v17}, LINj0gv;->whjgU()I

    move-result v17

    add-int v5, v17, v5

    goto :goto_a

    :cond_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-interface/range {v16 .. v16}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_17

    const/16 v18, 0x1

    goto :goto_b

    :cond_17
    move/from16 v18, v10

    :goto_b
    const/4 v5, 0x6

    const/4 v12, 0x2

    invoke-static {v5, v12, v0}, LrfFmAGly;->UgSSdblux(IILA9wpCYS;)LdBb5moj;

    move-result-object v17

    sget-wide v19, LXcKdE5p6S;->LyrUgTu:J

    sget-object v21, Llw0;->f6rOkeW:LI5TUgJER;

    move-object v10, v11

    move v11, v4

    move-object v4, v3

    new-instance v3, LoIPhRbX;

    move-object v5, v1

    move-object v6, v15

    move/from16 v12, v18

    move-object/from16 v15, p2

    invoke-direct/range {v3 .. v16}, LoIPhRbX;-><init>(LclnTCv2M;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IZLumLoksz;Landroid/content/Context;LOeH2scV0n;LbcOBOeMNL;)V

    const v1, 0x1a7c6777

    invoke-static {v1, v3, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v18

    move-wide/from16 v9, v19

    const v20, 0x180006

    move-object/from16 v15, v21

    const/16 v21, 0x1bba

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v5, v17

    const/16 v17, 0x0

    move-object/from16 v3, p2

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v21}, LrfFmAGly;->f6rOkeW(LOeH2scV0n;LxxxBs8;LdBb5moj;FZLQSmcwHoKz;JJJLHZG6iE9;LHZG6iE9;LRqvhd1mq;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_c

    :cond_18
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->VIhQS3()V

    :goto_c
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, LenvckJ;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LenvckJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_19
    return-void
.end method

.method public static final f6rOkeW(LvvBYCvMfL;LA9wpCYS;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LvvBYCvMfL;->UgSSdblux:Ljava/util/ArrayList;

    const v2, -0x12e8778

    invoke-virtual {v14, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v14, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v14, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v3, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v14, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LbcOBOeMNL;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :cond_3
    if-ge v7, v4, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, LIobgjo;

    iget-object v9, v9, LIobgjo;->f6rOkeW:Ljava/lang/String;

    iget-object v10, v0, LvvBYCvMfL;->ezDzCv6:Ljava/lang/String;

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    check-cast v8, LIobgjo;

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/high16 v10, 0x41f00000    # 30.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    sget-object v10, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v11, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v12, 0x30

    invoke-static {v11, v10, v14, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v13

    iget-wide v5, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v14, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    sget-object v2, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_5

    invoke-virtual {v14, v2}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v14, v7, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v13, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v14, v13, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_6

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v5, v14, v5, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v14, v5, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v9, v1

    iget-object v1, v0, LvvBYCvMfL;->f6rOkeW:Ljava/lang/String;

    move-object v12, v3

    move-object v15, v4

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v21, 0xb

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    invoke-static/range {v21 .. v21}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    move-object/from16 v24, v7

    sget-object v7, LZSYDwg6;->wZgCypW:LZSYDwg6;

    move-object/from16 v25, v15

    const/16 v15, 0x6d80

    const/16 v26, 0x1

    const/16 v16, 0x3e2

    move-object/from16 v27, v2

    const/4 v2, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    const-wide/16 v9, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v39, v22

    move-object/from16 v40, v23

    move-object/from16 v37, v24

    move-object/from16 v0, v25

    move-object/from16 v34, v28

    move-object/from16 v35, v30

    move-object/from16 v36, v31

    move-object/from16 v41, v32

    move-object/from16 v38, v33

    invoke-static/range {v1 .. v16}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-wide/from16 v19, v3

    move-object v9, v7

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v14, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v1, v3, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v14, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    sget-object v1, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v3, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v14, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_8

    move-object/from16 v7, v27

    invoke-virtual {v14, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_4
    move-object/from16 v8, v37

    goto :goto_5

    :cond_8
    move-object/from16 v7, v27

    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    goto :goto_4

    :goto_5
    invoke-static {v14, v8, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v11, v38

    invoke-static {v14, v11, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_9

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v12, v39

    goto :goto_7

    :cond_a
    move-object/from16 v12, v39

    :goto_6
    move-object/from16 v13, v40

    goto :goto_8

    :goto_7
    invoke-static {v3, v14, v3, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_6

    :goto_8
    invoke-static {v14, v13, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-wide v3, LXcKdE5p6S;->wZgCypW:J

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v15}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v22

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v41

    if-ne v1, v3, :cond_b

    new-instance v1, Lc6RPsOJ;

    const/4 v4, 0x6

    move-object/from16 v5, v17

    invoke-direct {v1, v5, v4}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move-object/from16 v5, v17

    :goto_9
    move-object/from16 v26, v1

    check-cast v26, LOeH2scV0n;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const/16 v6, 0xa

    move-object/from16 v32, v3

    const/4 v3, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    move-object/from16 v18, v17

    move-object/from16 v42, v32

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    move-object/from16 v2, v35

    move-object/from16 v3, v36

    const/16 v4, 0x30

    invoke-static {v3, v2, v14, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v3, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v14, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_c

    invoke-virtual {v14, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_a
    invoke-static {v14, v8, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v14, v11, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_d

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v3, v14, v3, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    invoke-static {v14, v13, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v11, v34

    if-eqz v11, :cond_f

    iget-object v1, v11, LIobgjo;->ezDzCv6:LrMiNPd;

    invoke-static {v1}, Lxc1;->v1apS(LrMiNPd;)LPKZt48;

    move-result-object v1

    goto :goto_b

    :cond_f
    invoke-static {}, LkpF3wsvz;->HyZdy()LPKZt48;

    move-result-object v1

    :goto_b
    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v6, v14

    invoke-static/range {v1 .. v8}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v14, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    if-eqz v11, :cond_10

    iget-object v1, v11, LIobgjo;->whjgU:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v1, p0

    goto :goto_c

    :cond_11
    move-object v2, v1

    move-object/from16 v1, p0

    goto :goto_d

    :goto_c
    iget-object v2, v1, LvvBYCvMfL;->ul9uLJUM:Ljava/lang/String;

    iget-object v3, v1, LvvBYCvMfL;->l844Z:Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string v4, " \u00b7 "

    invoke-static {v3, v4, v2}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_12
    move-object v2, v3

    :goto_d
    sget-wide v3, LXcKdE5p6S;->IexGxNR:J

    invoke-static/range {v21 .. v21}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    const/16 v15, 0x6d80

    const/16 v16, 0x3e2

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v7, v9

    move/from16 v26, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v16}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    invoke-static {}, LXG3j23Tea;->nccOKIk2y()LPKZt48;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-wide/from16 v4, v19

    invoke-static/range {v1 .. v8}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v14, v6

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v42

    if-ne v0, v3, :cond_13

    new-instance v0, Lc6RPsOJ;

    const/4 v2, 0x7

    move-object/from16 v5, v18

    invoke-direct {v0, v5, v2}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    move-object v2, v0

    check-cast v2, LOeH2scV0n;

    move-object/from16 v0, p0

    iget-object v4, v0, LvvBYCvMfL;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v14, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v3, :cond_15

    :cond_14
    new-instance v6, LEvuP78JL3;

    const/16 v3, 0x1a

    invoke-direct {v6, v3, v0}, LEvuP78JL3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    move-object v5, v6

    check-cast v5, LdLG4I;

    iget-object v6, v0, LvvBYCvMfL;->l844Z:Ljava/lang/String;

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v7, v14

    move-object/from16 v3, v29

    invoke-static/range {v1 .. v9}, Lxc1;->ul9uLJUM(ZLOeH2scV0n;Ljava/util/List;Ljava/lang/String;LdLG4I;Ljava/lang/String;LA9wpCYS;II)V

    invoke-virtual {v14, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v14, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_16
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_e
    invoke-virtual {v14}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v2, LCemLrv;

    const/16 v3, 0xa

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LCemLrv;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_17
    return-void
.end method

.method public static j8bBm6Bc(LGs0LuPN;)LGs0LuPN;
    .locals 1

    const-string v0, "extensions"

    invoke-virtual {p0, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "KHR_texture_transform"

    invoke-virtual {p0, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final jFnKp(F[FI)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x358cedba    # 1.05E-6f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :cond_2
    aput v0, p1, p2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final kYyJL6z(Ljava/util/LinkedHashMap;LGs0LuPN;Ljava/lang/String;IFLjava/lang/String;)V
    .locals 5

    invoke-virtual {p1, p2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object p1

    const-string p2, "Failed requirement."

    if-eqz p1, :cond_1

    iget-object v0, p1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-ge v0, p3, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, LowCtUf;->whjgU(I)D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_2

    :cond_2
    move v1, p4

    :goto_2
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_3

    const/4 v2, 0x0

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_3

    const-string v2, "rgba"

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static l844Z(LxxxBs8;)LxxxBs8;
    .locals 2

    new-instance v0, LySJ5HDW;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LySJ5HDW;-><init>(I)V

    new-instance v1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    invoke-direct {v1, v0}, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;-><init>(LySJ5HDW;)V

    invoke-interface {p0, v1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static lfEweIeJ(Lkwxop;Ljava/util/Map;I)LYzFyT;
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lkwxop;->l844Z:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtvAmOQAiJ;

    iget v2, v2, LtvAmOQAiJ;->whjgU:I

    if-ne v2, p2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string p2, "baseColorTexture"

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LBVWVeKmIb;->fOimT(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_2
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYzFyT;

    return-object p0
.end method

.method public static final nccOKIk2y(B)F
    .locals 4

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static pCMOplmOO(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v1, 0x7fffffff

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ne p3, v1, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1, p2, p3}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, LWbezOwy;->ETXmI(I)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;
    .locals 2

    sget-object v0, LMxOrvpb7;->A05T2PMh:LMxOrvpb7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, LzkiXs6Hr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzkiXs6Hr;->ADIKda:LOeH2scV0n;

    iput-object v0, p0, LzkiXs6Hr;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, LifDRw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LifDRw;->ADIKda:LOeH2scV0n;

    iput-object v0, p0, LifDRw;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, LxTCUf4aI;

    invoke-direct {p0, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    return-object p0
.end method

.method public static rDKpR1(Landroid/content/Context;)Ljava/lang/String;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tsuki_access"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "code"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "SHA-256"

    const-string v5, ""

    if-eqz v0, :cond_8

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    if-nez v8, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v0, "deviceId"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    goto/16 :goto_5

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "android_id"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, LQTFpCLH;

    if-eqz v0, :cond_3

    move-object p0, v3

    :cond_3
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v6, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LySJ5HDW;

    const/16 v6, 0x17

    invoke-direct {v0, v6}, LySJ5HDW;-><init>(I)V

    const/16 v6, 0x1e

    invoke-static {p0, v5, v0, v6}, LvgE25n5N;->qKXwb9([BLjava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "unknown-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x40

    invoke-static {v0, p0}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {v10, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    new-instance v7, LWuJrK;

    const-string p0, "assignedTo"

    invoke-interface {v1, p0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v9, v5

    goto :goto_4

    :cond_7
    move-object v9, p0

    :goto_4
    const-string p0, "lastCheckMs"

    const-wide/16 v11, 0x0

    invoke-interface {v1, p0, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-direct/range {v7 .. v12}, LWuJrK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object v3, v7

    :cond_8
    :goto_5
    if-nez v3, :cond_9

    return-object v5

    :cond_9
    iget-object p0, v3, LWuJrK;->whjgU:Ljava/lang/String;

    iget-object v0, v3, LWuJrK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    const-string v3, "tsuki.report.v1"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-lt v3, v1, :cond_e

    array-length v1, v0

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    move v4, v2

    :goto_6
    if-ge v4, v3, :cond_b

    aget-byte v5, v0, v4

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    move-object v8, v1

    goto :goto_9

    :cond_c
    aget-byte v0, v0, v2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :cond_d
    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v0

    move v6, v2

    move v7, v6

    :goto_8
    if-ge v6, v5, :cond_b

    aget-byte v8, v0, v6

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v4

    if-ne v7, v3, :cond_f

    goto :goto_7

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :goto_9
    new-instance v12, LaCfaIW;

    invoke-direct {v12, v2}, LaCfaIW;-><init>(I)V

    const/16 v13, 0x1e

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    invoke-static {p0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, " ("

    const-string v1, ")"

    invoke-static {p0, v0, v5, v1}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_10
    return-object v5
.end method

.method public static rGxYDgGQl(J)J
    .locals 2

    const-wide v0, -0x61c8864680b583ebL

    add-long/2addr p0, v0

    const/16 v0, 0x1e

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    const-wide v0, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    mul-long/2addr p0, v0

    const/16 v0, 0x1b

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    const-wide v0, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    mul-long/2addr p0, v0

    const/16 v0, 0x1f

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static rj2oTU(LOeH2scV0n;)LxTCUf4aI;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LxTCUf4aI;

    invoke-direct {v0, p0}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    return-object v0
.end method

.method public static final u7AVZt5(Ljava/util/LinkedHashMap;LGs0LuPN;Ljava/lang/String;FFF)V
    .locals 2

    float-to-double v0, p3

    invoke-virtual {p1, p2, v0, v1}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p3, p3, v0

    if-gtz p3, :cond_0

    cmpg-float p3, p4, p1

    if-gtz p3, :cond_0

    cmpg-float p3, p1, p5

    if-gtz p3, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static ul9uLJUM(Ljava/util/List;JIIJ)Ljava/util/List;
    .locals 33

    move-wide/from16 v0, p1

    move/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v2, :cond_0

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object v0

    :cond_0
    int-to-long v2, v2

    add-long/2addr v2, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ86R1;

    iget v7, v6, LJ86R1;->ADIKda:F

    iget-wide v8, v6, LJ86R1;->ezDzCv6:J

    iget-wide v10, v6, LJ86R1;->ul9uLJUM:J

    const/4 v12, 0x0

    cmpg-float v13, v7, v12

    if-lez v13, :cond_4

    iget v13, v6, LJ86R1;->HFMOOd6dn:F

    cmpg-float v12, v13, v12

    if-lez v12, :cond_4

    cmp-long v12, v10, v8

    if-gtz v12, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v8, v8

    move/from16 v12, p4

    int-to-double v13, v12

    mul-double v15, v8, v13

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v15, v15, v17

    move-wide/from16 v19, v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-long v8, v8

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-double v10, v10

    mul-double/2addr v10, v13

    div-double v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-long v10, v10

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    cmp-long v15, v10, v8

    if-lez v15, :cond_3

    long-to-double v0, v8

    mul-double v0, v0, v17

    div-double/2addr v0, v13

    iget-object v15, v6, LJ86R1;->pCMOplmOO:Ljava/lang/Long;

    if-nez v15, :cond_2

    sub-double v0, v0, v19

    move-wide v15, v0

    iget-wide v0, v6, LJ86R1;->l844Z:J

    long-to-double v0, v0

    add-double/2addr v0, v15

    move-wide/from16 v21, v2

    :goto_1
    move-wide/from16 v28, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v19, v0

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    move-wide v15, v0

    move-wide/from16 v21, v2

    move-wide/from16 v0, p5

    long-to-double v2, v0

    sub-double v2, v19, v2

    float-to-double v0, v7

    mul-double/2addr v2, v0

    add-double v0, v2, v15

    goto :goto_1

    :goto_2
    new-instance v23, LVWbw5CGEi;

    iget-object v0, v6, LJ86R1;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v6, LJ86R1;->whjgU:Ljava/lang/String;

    sub-long v2, v8, p1

    long-to-int v2, v2

    sub-long/2addr v10, v8

    long-to-int v3, v10

    div-double v17, v17, v13

    float-to-double v7, v7

    mul-double v30, v17, v7

    iget v6, v6, LJ86R1;->HFMOOd6dn:F

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v32, v6

    invoke-direct/range {v23 .. v32}, LVWbw5CGEi;-><init>(Ljava/lang/String;Ljava/lang/String;IIDDF)V

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, p1

    move-wide/from16 v2, v21

    goto/16 :goto_0

    :cond_3
    :goto_3
    move-wide/from16 v0, p1

    goto/16 :goto_0

    :cond_4
    move/from16 v12, p4

    goto :goto_3

    :cond_5
    return-object v4
.end method

.method public static v1apS(JJJ)D
    .locals 0

    add-long/2addr p0, p4

    invoke-static {p0, p1}, Lt4;->rGxYDgGQl(J)J

    move-result-wide p0

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Lt4;->rGxYDgGQl(J)J

    move-result-wide p0

    const/16 p2, 0xb

    ushr-long/2addr p0, p2

    long-to-double p0, p0

    const-wide/high16 p2, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static wDcZsq(LGs0LuPN;)Ljava/util/ArrayList;
    .locals 9

    const-string v0, "pbrMetallicRoughness"

    invoke-virtual {p0, v0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    :cond_0
    invoke-static {p0}, Lt4;->JDp16(LGs0LuPN;)LGs0LuPN;

    move-result-object v1

    const-string v2, "diffuseTexture"

    const-string v3, "baseColorTexture"

    const-string v4, "linear"

    const-string v5, "srgb"

    if-nez v1, :cond_1

    new-instance v1, LghIqyIBc;

    invoke-direct {v1, v0, v3, v5}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LghIqyIBc;

    const-string v7, "metallicRoughnessTexture"

    invoke-direct {v6, v0, v7, v4}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6}, [LghIqyIBc;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, LghIqyIBc;

    invoke-direct {v0, v1, v2, v5}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, LghIqyIBc;

    const-string v6, "normalTexture"

    invoke-direct {v1, p0, v6, v4}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LghIqyIBc;

    const-string v7, "occlusionTexture"

    invoke-direct {v6, p0, v7, v4}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LghIqyIBc;

    const-string v7, "emissiveTexture"

    invoke-direct {v4, p0, v7, v5}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6, v4}, [LghIqyIBc;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :cond_2
    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LghIqyIBc;

    iget-object v6, v5, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v6, LGs0LuPN;

    iget-object v7, v5, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v8, v3

    goto :goto_2

    :cond_3
    move-object v8, v7

    :goto_2
    invoke-virtual {v6, v7}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v7, LRZbEWM;

    invoke-direct {v7, v6, v8, v5}, LRZbEWM;-><init>(LGs0LuPN;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public static final wG8XtF(JJ)J
    .locals 10

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    sget-object v3, Lr4kX6uByy;->AAWjF6fH:Lr4kX6uByy;

    if-gez v2, :cond_9

    sget-object v2, Lr4kX6uByy;->QVd7WzeM:Lr4kX6uByy;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gez v6, :cond_8

    const-wide/32 v0, 0xf4240

    div-long v6, p0, v0

    div-long v8, p2, v0

    sub-long/2addr v6, v8

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget p2, Lc7YK6F;->ETXmI:I

    invoke-static {v6, v7, v2}, LNah0nt;->NypfFTf(JLr4kX6uByy;)J

    move-result-wide p2

    invoke-static {p0, p1, v3}, LNah0nt;->NypfFTf(JLr4kX6uByy;)J

    move-result-wide p0

    invoke-static {p2, p3}, Lc7YK6F;->ul9uLJUM(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0, p1}, Lc7YK6F;->ul9uLJUM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    xor-long/2addr p0, p2

    cmp-long p0, p0, v4

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Summing infinite durations of different signs yields an undefined result."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v4, p2

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Lc7YK6F;->ul9uLJUM(J)Z

    move-result v2

    if-eqz v2, :cond_3

    move-wide v4, p0

    goto :goto_1

    :cond_3
    long-to-int v2, p2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    long-to-int v4, p0

    and-int/2addr v4, v3

    if-ne v2, v4, :cond_6

    shr-long/2addr p2, v3

    shr-long/2addr p0, v3

    add-long/2addr p2, p0

    if-nez v2, :cond_5

    const-wide p0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long p0, p0, p2

    if-gtz p0, :cond_4

    const-wide p0, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long p0, p2, p0

    if-gez p0, :cond_4

    invoke-static {p2, p3}, LNah0nt;->wG8XtF(J)J

    move-result-wide v4

    goto :goto_1

    :cond_4
    div-long/2addr p2, v0

    invoke-static {p2, p3}, LNah0nt;->nccOKIk2y(J)J

    move-result-wide v4

    goto :goto_1

    :cond_5
    invoke-static {p2, p3}, LNah0nt;->efpUr(J)J

    move-result-wide v4

    goto :goto_1

    :cond_6
    if-ne v2, v3, :cond_7

    shr-long/2addr p2, v3

    shr-long/2addr p0, v3

    invoke-static {p2, p3, p0, p1}, Lc7YK6F;->f6rOkeW(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_7
    shr-long/2addr p0, v3

    shr-long/2addr p2, v3

    invoke-static {p0, p1, p2, p3}, Lc7YK6F;->f6rOkeW(JJ)J

    move-result-wide v4

    :goto_1
    return-wide v4

    :cond_8
    invoke-static {v0, v1}, Lt4;->wZgCypW(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lc7YK6F;->UgSSdblux(J)J

    move-result-wide p0

    return-wide p0

    :cond_9
    invoke-static {v0, v1, v3}, LNah0nt;->NypfFTf(JLr4kX6uByy;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final wZgCypW(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget p0, Lc7YK6F;->ETXmI:I

    sget-wide p0, Lc7YK6F;->QVd7WzeM:J

    return-wide p0

    :cond_0
    sget p0, Lc7YK6F;->ETXmI:I

    sget-wide p0, Lc7YK6F;->AAWjF6fH:J

    return-wide p0
.end method

.method public static final whjgU(LLZbDahwo4;LxxxBs8;LzFzmRRpJ;Lt78RT;LRn7KVJ;Lo48gYtA;ZLdLG4I;LmyIlNXjX8;Lt78RT;LVipWXoCM;LI5TUgJER;LA9wpCYS;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v12, p12

    const v0, 0x6eeaae29

    invoke-virtual {v12, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v12, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p13, v0

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    const v5, 0x5b6d80

    or-int/2addr v0, v5

    move/from16 v7, p6

    invoke-virtual {v12, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x4000000

    goto :goto_2

    :cond_2
    const/high16 v5, 0x2000000

    :goto_2
    or-int/2addr v0, v5

    const/high16 v5, 0x30000000

    or-int/2addr v0, v5

    move-object/from16 v8, p7

    invoke-virtual {v12, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v2, 0x4

    :cond_3
    or-int/lit16 v2, v2, 0x6590

    const v5, 0x12492493

    and-int/2addr v5, v0

    const v6, 0x12492492

    const/4 v10, 0x1

    if-ne v5, v6, :cond_5

    and-int/lit16 v5, v2, 0x2493

    const/16 v6, 0x2492

    if-eq v5, v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v10

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v12}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v5, p13, 0x1

    const v6, -0x1c00001

    if-eqz v5, :cond_7

    invoke-virtual {v12}, LA9wpCYS;->YjE2wtb2()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    and-int/2addr v0, v6

    and-int/lit16 v2, v2, -0x1c71

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p8

    move-object/from16 v10, p9

    move-object/from16 v5, p10

    move v4, v2

    move-object/from16 v2, p2

    goto/16 :goto_8

    :cond_7
    :goto_5
    new-instance v5, LAvma1e;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v11, v11, v11}, LAvma1e;-><init>(FFFF)V

    sget-object v13, Lt78RT;->VqSO4Lt:Lt78RT;

    sget-object v14, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    and-int/lit8 v15, v0, 0xe

    const/high16 v16, 0x30000

    or-int v15, v15, v16

    move/from16 v16, v6

    new-instance v6, LEdyC2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LnKjK4vwB;->f6rOkeW(LA9wpCYS;)LhttcPZQ;

    move-result-object v9

    sget-object v17, Lhao1Yv;->f6rOkeW:Ljava/util/Map;

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move/from16 v17, v0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v11, v0, v10, v3}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object v0

    sget-object v3, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v12, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRIs4oPKOG;

    sget-object v11, LRyRPy;->LyrUgTu:LjKCVpB2J;

    invoke-virtual {v12, v11}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbf7HG;

    and-int/lit8 v18, v15, 0xe

    xor-int/lit8 v10, v18, 0x6

    const/4 v4, 0x4

    if-le v10, v4, :cond_8

    invoke-virtual {v12, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    and-int/lit8 v10, v15, 0x6

    if-ne v10, v4, :cond_a

    :cond_9
    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v12, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v12, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v12, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v12, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v12, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-nez v3, :cond_b

    if-ne v4, v10, :cond_c

    :cond_b
    new-instance v3, LVBxM8JI;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4, v11}, LVBxM8JI;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LUtE8I3HR0;

    invoke-direct {v4, v1, v3, v6}, LUtE8I3HR0;-><init>(LLZbDahwo4;LVBxM8JI;LEdyC2;)V

    new-instance v3, Lo48gYtA;

    invoke-direct {v3, v4, v9, v0}, Lo48gYtA;-><init>(LUtE8I3HR0;LhttcPZQ;LxrwK4I;)V

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_c
    move-object v0, v4

    check-cast v0, Lo48gYtA;

    and-int v3, v17, v16

    and-int/lit8 v4, v17, 0xe

    or-int/lit16 v4, v4, 0x1b0

    and-int/lit8 v6, v4, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v9, 0x4

    if-le v6, v9, :cond_d

    invoke-virtual {v12, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    and-int/lit8 v4, v4, 0x6

    if-ne v4, v9, :cond_f

    :cond_e
    const/4 v9, 0x1

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_10

    if-ne v4, v10, :cond_11

    :cond_10
    new-instance v4, Lm6wDt4eJ;

    invoke-direct {v4, v1}, Lm6wDt4eJ;-><init>(LLZbDahwo4;)V

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lm6wDt4eJ;

    sget-object v6, Lt78RT;->O6GpiiET:Lt78RT;

    invoke-static {v12}, LPIkosALTu;->f6rOkeW(LA9wpCYS;)LVipWXoCM;

    move-result-object v9

    and-int/lit16 v2, v2, -0x1c71

    move v7, v3

    move-object v3, v0

    move v0, v7

    move-object v7, v4

    move-object v10, v6

    move-object v6, v13

    move v4, v2

    move-object v2, v5

    move-object v5, v9

    move-object v9, v14

    :goto_8
    invoke-virtual {v12}, LA9wpCYS;->qLct9R1Ik()V

    shr-int/lit8 v11, v0, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit16 v11, v11, 0x6000

    shl-int/lit8 v13, v0, 0x3

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v11, v13

    or-int/lit16 v11, v11, 0xd80

    shr-int/lit8 v0, v0, 0x6

    const/high16 v13, 0x380000

    and-int/2addr v0, v13

    or-int/2addr v0, v11

    const/high16 v11, 0x36000000

    or-int v13, v0, v11

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    const v4, 0x1b6c06

    or-int v14, v0, v4

    move-object/from16 v0, p1

    move/from16 v4, p6

    move-object/from16 v11, p11

    invoke-static/range {v0 .. v14}, Lvg0;->AAWjF6fH(LxxxBs8;LLZbDahwo4;LzFzmRRpJ;Lo48gYtA;ZLVipWXoCM;Lt78RT;LmyIlNXjX8;LdLG4I;LRn7KVJ;Lt78RT;LI5TUgJER;LA9wpCYS;II)V

    move-object v11, v5

    move-object v4, v6

    move-object v5, v9

    move-object v6, v3

    move-object v9, v7

    move-object v3, v2

    goto :goto_9

    :cond_12
    invoke-virtual/range {p12 .. p12}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    :goto_9
    invoke-virtual/range {p12 .. p12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v14

    if-eqz v14, :cond_13

    new-instance v0, LXqdFxEz;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, LXqdFxEz;-><init>(LLZbDahwo4;LxxxBs8;LzFzmRRpJ;Lt78RT;LRn7KVJ;Lo48gYtA;ZLdLG4I;LmyIlNXjX8;Lt78RT;LVipWXoCM;LI5TUgJER;I)V

    iput-object v0, v14, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_13
    return-void
.end method

.method public static final yzolvGg()LPKZt48;
    .locals 12

    sget-object v0, Lt4;->LyrUgTu:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.DarkMode"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, -0x3ef00000    # -9.0f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, -0x3f60f5c3    # -4.97f

    const/4 v7, 0x0

    const/high16 v8, -0x3ef00000    # -9.0f

    const v9, 0x4080f5c3    # 4.03f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v3, 0x4080f5c3    # 4.03f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v5, v3, v6, v6, v6}, LoL8HshFc;->ETXmI(FFFF)V

    const v3, -0x3f7f0a3d    # -4.03f

    const/high16 v7, -0x3ef00000    # -9.0f

    invoke-virtual {v5, v6, v3, v6, v7}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, -0x42333333    # -0.1f

    const v11, -0x4051eb85    # -1.36f

    const/4 v6, 0x0

    const v7, -0x41147ae1    # -0.46f

    const v8, -0x42dc28f6    # -0.04f

    const v9, -0x40947ae1    # -0.92f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3f733333    # -4.4f

    const v11, 0x4010a3d7    # 2.26f

    const v6, -0x40851eb8    # -0.98f

    const v7, 0x3faf5c29    # 1.37f

    const v8, -0x3fdae148    # -2.58f

    const v9, 0x4010a3d7    # 2.26f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x3f533333    # -5.4f

    const v11, -0x3f533333    # -5.4f

    const v6, -0x3fc147ae    # -2.98f

    const/4 v7, 0x0

    const v8, -0x3f533333    # -5.4f

    const v9, -0x3fe51eb8    # -2.42f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x4010a3d7    # 2.26f

    const v11, -0x3f733333    # -4.4f

    const/4 v6, 0x0

    const v7, -0x401851ec    # -1.81f

    const v8, 0x3f63d70a    # 0.89f

    const v9, -0x3fa51eb8    # -3.42f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x414eb852    # 12.92f

    const v7, 0x40428f5c    # 3.04f

    const v8, 0x41475c29    # 12.46f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lt4;->LyrUgTu:LPKZt48;

    return-object v0
.end method
