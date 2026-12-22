.class public final synthetic LHltVGihH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUvOOzwCME;


# static fields
.field private static final descriptor:Lf84bunf;

.field public static final f6rOkeW:LHltVGihH;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LHltVGihH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LHltVGihH;->f6rOkeW:LHltVGihH;

    new-instance v1, Lr60PqXU;

    const-string v2, "com.google.firebase.sessions.SessionDetails"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lr60PqXU;-><init>(Ljava/lang/String;LUvOOzwCME;I)V

    const-string v0, "sessionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    const-string v0, "firstSessionId"

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    const-string v0, "sessionIndex"

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    const-string v0, "sessionStartTimestampUs"

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    sput-object v1, LHltVGihH;->descriptor:Lf84bunf;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()[LmcuUQ;
    .locals 2

    const/4 p0, 0x4

    new-array p0, p0, [LmcuUQ;

    sget-object v0, LoAYBzcx;->f6rOkeW:LoAYBzcx;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, LegP6H44QP;->f6rOkeW:LegP6H44QP;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, LNSFrfOz8U;->f6rOkeW:LNSFrfOz8U;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final f6rOkeW(LYAHK1u;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LHltVGihH;->descriptor:Lf84bunf;

    invoke-virtual {p1, p0}, LYAHK1u;->ul9uLJUM(Lf84bunf;)LYAHK1u;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v1

    move v7, v6

    move-object v10, v2

    move-object v11, v10

    move-wide v8, v3

    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {p1, p0}, LYAHK1u;->UgSSdblux(Lf84bunf;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, p0, v4}, LYAHK1u;->AAWjF6fH(Lf84bunf;I)J

    move-result-wide v8

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    new-instance p0, LpzDIf;

    invoke-direct {p0, v3}, LpzDIf;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v4}, LYAHK1u;->pCMOplmOO(Lf84bunf;I)I

    move-result v7

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0, v0}, LYAHK1u;->K9OlLG(Lf84bunf;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0, v1}, LYAHK1u;->K9OlLG(Lf84bunf;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p0}, LYAHK1u;->qLct9R1Ik(Lf84bunf;)V

    new-instance v5, LNmB4VKq;

    invoke-direct/range {v5 .. v11}, LNmB4VKq;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final ul9uLJUM()Lf84bunf;
    .locals 0

    sget-object p0, LHltVGihH;->descriptor:Lf84bunf;

    return-object p0
.end method

.method public final whjgU(LBpNwn;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LNmB4VKq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LHltVGihH;->descriptor:Lf84bunf;

    invoke-virtual {p1, p0}, LBpNwn;->ezDzCv6(Lf84bunf;)LBpNwn;

    move-result-object p1

    iget-object v0, p2, LNmB4VKq;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, LBpNwn;->l844Z(Lf84bunf;I)V

    invoke-virtual {p1, v0}, LBpNwn;->yzolvGg(Ljava/lang/String;)V

    iget-object v0, p2, LNmB4VKq;->whjgU:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v1}, LBpNwn;->l844Z(Lf84bunf;I)V

    invoke-virtual {p1, v0}, LBpNwn;->yzolvGg(Ljava/lang/String;)V

    iget v0, p2, LNmB4VKq;->ezDzCv6:I

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v1}, LBpNwn;->l844Z(Lf84bunf;I)V

    invoke-virtual {p1, v0}, LBpNwn;->UgSSdblux(I)V

    const/4 v0, 0x3

    iget-wide v1, p2, LNmB4VKq;->ul9uLJUM:J

    invoke-virtual {p1, p0, v0, v1, v2}, LBpNwn;->pCMOplmOO(Lf84bunf;IJ)V

    invoke-virtual {p1, p0}, LBpNwn;->LyrUgTu(Lf84bunf;)V

    return-void
.end method
