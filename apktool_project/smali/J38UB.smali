.class public final LJ38UB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Z

.field public final ezDzCv6:Lvu2EyTO;

.field public final f6rOkeW:Lx1Yof7A;

.field public final l844Z:Lvu2EyTO;

.field public final ul9uLJUM:Lvu2EyTO;

.field public final whjgU:Lvu2EyTO;


# direct methods
.method public constructor <init>(Lx1Yof7A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ38UB;->f6rOkeW:Lx1Yof7A;

    new-instance p1, Lvu2EyTO;

    const/16 v0, 0x10

    new-array v1, v0, [LKz49Qj5EW;

    invoke-direct {p1, v1}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LJ38UB;->whjgU:Lvu2EyTO;

    new-instance p1, Lvu2EyTO;

    new-array v1, v0, [LwdpiQb;

    invoke-direct {p1, v1}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LJ38UB;->ezDzCv6:Lvu2EyTO;

    new-instance p1, Lvu2EyTO;

    new-array v1, v0, [LMKA2OqNGg;

    invoke-direct {p1, v1}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LJ38UB;->ul9uLJUM:Lvu2EyTO;

    new-instance p1, Lvu2EyTO;

    new-array v0, v0, [LwdpiQb;

    invoke-direct {p1, v0}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LJ38UB;->l844Z:Lvu2EyTO;

    return-void
.end method

.method public static whjgU(LWPeoRG;LwdpiQb;Ljava/util/HashSet;)V
    .locals 10

    iget-object v0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lvu2EyTO;

    const/16 v1, 0x10

    new-array v2, v1, [LWPeoRG;

    invoke-direct {v0, v2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v2, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :goto_0
    iget p0, v0, Lvu2EyTO;->QVd7WzeM:I

    if-eqz p0, :cond_c

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWPeoRG;

    iget v2, p0, LWPeoRG;->ETXmI:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_b

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_b

    iget v3, v2, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_a

    instance-of v6, v4, LcyF6uYmy;

    if-eqz v6, :cond_3

    check-cast v4, LcyF6uYmy;

    instance-of v6, v4, LKz49Qj5EW;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, LKz49Qj5EW;

    iget-object v7, v6, LKz49Qj5EW;->LjzdkTaiR:LZKvxV;

    instance-of v7, v7, LfMBjbmk;

    if-eqz v7, :cond_2

    iget-object v6, v6, LKz49Qj5EW;->u7AVZt5:Ljava/util/HashSet;

    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v4}, LcyF6uYmy;->vm8bbaTX()LNah0nt;

    move-result-object v4

    invoke-virtual {v4, p1}, LNah0nt;->v1apS(LwdpiQb;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_3
    iget v6, v4, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_9

    instance-of v6, v4, LQHaOL;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, LQHaOL;

    iget-object v6, v6, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget v9, v6, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4

    move-object v4, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Lvu2EyTO;

    new-array v8, v1, [LWPeoRG;

    invoke-direct {v5, v8}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_6
    invoke-virtual {v5, v6}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v6, v6, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_3

    :cond_8
    if-ne v7, v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v5}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v4

    goto :goto_2

    :cond_a
    iget-object v2, v2, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    iget-boolean v0, p0, LJ38UB;->UgSSdblux:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ38UB;->UgSSdblux:Z

    new-instance v0, LXLz1l;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, LXLz1l;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LJ38UB;->f6rOkeW:Lx1Yof7A;

    iget-object p0, p0, Lx1Yof7A;->Kw4VCW3:LV4v3QFHZ;

    invoke-virtual {p0, v0}, LV4v3QFHZ;->UgSSdblux(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
