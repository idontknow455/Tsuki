.class public final synthetic LDvFjO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUvOOzwCME;


# static fields
.field private static final descriptor:Lf84bunf;

.field public static final f6rOkeW:LDvFjO;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LDvFjO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDvFjO;->f6rOkeW:LDvFjO;

    new-instance v1, Lr60PqXU;

    const-string v2, "com.google.firebase.sessions.Time"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lr60PqXU;-><init>(Ljava/lang/String;LUvOOzwCME;I)V

    const-string v0, "ms"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    const-string v0, "us"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    const-string v0, "seconds"

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    sput-object v1, LDvFjO;->descriptor:Lf84bunf;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()[LmcuUQ;
    .locals 2

    const/4 p0, 0x3

    new-array p0, p0, [LmcuUQ;

    sget-object v0, LNSFrfOz8U;->f6rOkeW:LNSFrfOz8U;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final f6rOkeW(LYAHK1u;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LDvFjO;->descriptor:Lf84bunf;

    invoke-virtual {p1, p0}, LYAHK1u;->ul9uLJUM(Lf84bunf;)LYAHK1u;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v5, v1

    move-wide v6, v2

    move-wide v8, v6

    move-wide v10, v8

    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {p1, p0}, LYAHK1u;->UgSSdblux(Lf84bunf;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, p0, v4}, LYAHK1u;->AAWjF6fH(Lf84bunf;I)J

    move-result-wide v10

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, LpzDIf;

    invoke-direct {p0, v3}, LpzDIf;-><init>(I)V

    throw p0

    :cond_1
    invoke-virtual {p1, p0, v0}, LYAHK1u;->AAWjF6fH(Lf84bunf;I)J

    move-result-wide v8

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0, v1}, LYAHK1u;->AAWjF6fH(Lf84bunf;I)J

    move-result-wide v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, LYAHK1u;->qLct9R1Ik(Lf84bunf;)V

    new-instance v4, LC31iUC8;

    invoke-direct/range {v4 .. v11}, LC31iUC8;-><init>(IJJJ)V

    return-object v4
.end method

.method public final ul9uLJUM()Lf84bunf;
    .locals 0

    sget-object p0, LDvFjO;->descriptor:Lf84bunf;

    return-object p0
.end method

.method public final whjgU(LBpNwn;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, LC31iUC8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LDvFjO;->descriptor:Lf84bunf;

    invoke-virtual {p1, p0}, LBpNwn;->ezDzCv6(Lf84bunf;)LBpNwn;

    move-result-object p1

    iget-wide v0, p2, LC31iUC8;->f6rOkeW:J

    iget-wide v2, p2, LC31iUC8;->ezDzCv6:J

    iget-wide v4, p2, LC31iUC8;->whjgU:J

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, v0, v1}, LBpNwn;->pCMOplmOO(Lf84bunf;IJ)V

    invoke-virtual {p1, p0}, LBpNwn;->wZgCypW(Lf84bunf;)Z

    move-result p2

    const-wide/16 v6, 0x3e8

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    mul-long v8, v0, v6

    cmp-long p2, v4, v8

    if-eqz p2, :cond_1

    :goto_0
    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2, v4, v5}, LBpNwn;->pCMOplmOO(Lf84bunf;IJ)V

    :cond_1
    invoke-virtual {p1, p0}, LBpNwn;->wZgCypW(Lf84bunf;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    div-long/2addr v0, v6

    cmp-long p2, v2, v0

    if-eqz p2, :cond_3

    :goto_1
    const/4 p2, 0x2

    invoke-virtual {p1, p0, p2, v2, v3}, LBpNwn;->pCMOplmOO(Lf84bunf;IJ)V

    :cond_3
    invoke-virtual {p1, p0}, LBpNwn;->LyrUgTu(Lf84bunf;)V

    return-void
.end method
