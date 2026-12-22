.class public final LQm9nea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loj5H9Ng;


# static fields
.field public static final yzolvGg:LkKz4q;


# instance fields
.field public final AAWjF6fH:LJ0ipPBO;

.field public final ADIKda:Ljava/util/Map;

.field public final ETXmI:LXWtVkYo;

.field public QVd7WzeM:LDPe15PS;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LzYXev9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LzYXev9;-><init>(I)V

    new-instance v1, Lkyv9TVr;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lkyv9TVr;-><init>(I)V

    new-instance v2, LkKz4q;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3, v1}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LQm9nea;->yzolvGg:LkKz4q;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQm9nea;->ADIKda:Ljava/util/Map;

    sget-object p1, LaJJ4oDESN;->f6rOkeW:[J

    new-instance p1, LJ0ipPBO;

    invoke-direct {p1}, LJ0ipPBO;-><init>()V

    iput-object p1, p0, LQm9nea;->AAWjF6fH:LJ0ipPBO;

    new-instance p1, LXWtVkYo;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LQm9nea;->ETXmI:LXWtVkYo;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;LI5TUgJER;LA9wpCYS;I)V
    .locals 7

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p3, p1}, LA9wpCYS;->M2b6zB(Ljava/lang/Object;)V

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v2, :cond_8

    iget-object v1, p0, LQm9nea;->ETXmI:LXWtVkYo;

    invoke-virtual {v1, p1}, LXWtVkYo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, LGGOyJa;

    iget-object v5, p0, LQm9nea;->ADIKda:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v6, LfAn67;->f6rOkeW:LjKCVpB2J;

    new-instance v6, Ly3WcCjnEh;

    invoke-direct {v6, v5, v1}, Ly3WcCjnEh;-><init>(Ljava/util/Map;LdLG4I;)V

    invoke-direct {v4, v6}, LGGOyJa;-><init>(Ly3WcCjnEh;)V

    invoke-virtual {p3, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_5

    :cond_7
    const-string p0, "Type of the key "

    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p1, p2, p0}, LBvM6dqV;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_5
    check-cast v1, LGGOyJa;

    sget-object v4, LfAn67;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v4, v1}, LjKCVpB2J;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v4

    sget-object v5, LmbvbSS;->f6rOkeW:LGYt7G;

    invoke-virtual {v5, v1}, LGYt7G;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v5

    filled-new-array {v4, v5}, [Ll8wZe;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x8

    or-int/2addr v0, v5

    invoke-static {v4, p2, p3, v0}, LgFtJR2g0;->ul9uLJUM([Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    invoke-virtual {p3, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, LXtY40Oh6S;

    const/4 v0, 0x3

    invoke-direct {v4, v0, p0, p1, v1}, LXtY40Oh6S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LdLG4I;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v0, v4, p3}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    iget-boolean v0, p3, LA9wpCYS;->u7AVZt5:Z

    if-eqz v0, :cond_b

    iget-object v0, p3, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v0, v0, LqilMAlM7;->ADIKda:I

    iget v1, p3, LA9wpCYS;->nccOKIk2y:I

    if-ne v0, v1, :cond_b

    const/4 v0, -0x1

    iput v0, p3, LA9wpCYS;->nccOKIk2y:I

    iput-boolean v3, p3, LA9wpCYS;->u7AVZt5:Z

    :cond_b
    invoke-virtual {p3, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lp5pMSR;

    const/16 v5, 0x13

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lp5pMSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method
