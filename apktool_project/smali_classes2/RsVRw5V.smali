.class public final synthetic LRsVRw5V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUvOOzwCME;


# static fields
.field private static final descriptor:Lf84bunf;

.field public static final f6rOkeW:LRsVRw5V;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LRsVRw5V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRsVRw5V;->f6rOkeW:LRsVRw5V;

    new-instance v1, Lr60PqXU;

    const-string v2, "com.google.firebase.sessions.ProcessData"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lr60PqXU;-><init>(Ljava/lang/String;LUvOOzwCME;I)V

    const-string v0, "pid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    const-string v0, "uuid"

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    sput-object v1, LRsVRw5V;->descriptor:Lf84bunf;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()[LmcuUQ;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [LmcuUQ;

    sget-object v0, LegP6H44QP;->f6rOkeW:LegP6H44QP;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, LoAYBzcx;->f6rOkeW:LoAYBzcx;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final f6rOkeW(LYAHK1u;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LRsVRw5V;->descriptor:Lf84bunf;

    invoke-virtual {p1, p0}, LYAHK1u;->ul9uLJUM(Lf84bunf;)LYAHK1u;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move v5, v4

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {p1, p0}, LYAHK1u;->UgSSdblux(Lf84bunf;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-eqz v6, :cond_1

    if-ne v6, v0, :cond_0

    invoke-virtual {p1, p0, v0}, LYAHK1u;->K9OlLG(Lf84bunf;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    new-instance p0, LpzDIf;

    invoke-direct {p0, v6}, LpzDIf;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v1}, LYAHK1u;->pCMOplmOO(Lf84bunf;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, LYAHK1u;->qLct9R1Ik(Lf84bunf;)V

    new-instance p0, Lb0tV8Cvv;

    invoke-direct {p0, v4, v5, v2}, Lb0tV8Cvv;-><init>(IILjava/lang/String;)V

    return-object p0
.end method

.method public final ul9uLJUM()Lf84bunf;
    .locals 0

    sget-object p0, LRsVRw5V;->descriptor:Lf84bunf;

    return-object p0
.end method

.method public final whjgU(LBpNwn;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lb0tV8Cvv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LRsVRw5V;->descriptor:Lf84bunf;

    invoke-virtual {p1, p0}, LBpNwn;->ezDzCv6(Lf84bunf;)LBpNwn;

    move-result-object p1

    iget v0, p2, Lb0tV8Cvv;->f6rOkeW:I

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, LBpNwn;->l844Z(Lf84bunf;I)V

    invoke-virtual {p1, v0}, LBpNwn;->UgSSdblux(I)V

    iget-object p2, p2, Lb0tV8Cvv;->whjgU:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LBpNwn;->l844Z(Lf84bunf;I)V

    invoke-virtual {p1, p2}, LBpNwn;->yzolvGg(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LBpNwn;->LyrUgTu(Lf84bunf;)V

    return-void
.end method
