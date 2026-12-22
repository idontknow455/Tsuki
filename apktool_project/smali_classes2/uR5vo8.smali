.class public final synthetic LuR5vo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUvOOzwCME;


# static fields
.field private static final descriptor:Lf84bunf;

.field public static final f6rOkeW:LuR5vo8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LuR5vo8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LuR5vo8;->f6rOkeW:LuR5vo8;

    new-instance v1, Lr60PqXU;

    const-string v2, "com.google.firebase.sessions.settings.SessionConfigs"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lr60PqXU;-><init>(Ljava/lang/String;LUvOOzwCME;I)V

    const-string v0, "sessionsEnabled"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    const-string v0, "sessionSamplingRate"

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    const-string v0, "sessionTimeoutSeconds"

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    const-string v0, "cacheDurationSeconds"

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    const-string v0, "cacheUpdatedTimeSeconds"

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    sput-object v1, LuR5vo8;->descriptor:Lf84bunf;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()[LmcuUQ;
    .locals 6

    sget-object p0, LN0wBH0d;->f6rOkeW:LN0wBH0d;

    invoke-static {p0}, LahYTF0COw;->Nz1TwXGk(LmcuUQ;)LmcuUQ;

    move-result-object p0

    sget-object v0, LycJEo;->f6rOkeW:LycJEo;

    invoke-static {v0}, LahYTF0COw;->Nz1TwXGk(LmcuUQ;)LmcuUQ;

    move-result-object v0

    sget-object v1, LegP6H44QP;->f6rOkeW:LegP6H44QP;

    invoke-static {v1}, LahYTF0COw;->Nz1TwXGk(LmcuUQ;)LmcuUQ;

    move-result-object v2

    invoke-static {v1}, LahYTF0COw;->Nz1TwXGk(LmcuUQ;)LmcuUQ;

    move-result-object v1

    sget-object v3, LNSFrfOz8U;->f6rOkeW:LNSFrfOz8U;

    invoke-static {v3}, LahYTF0COw;->Nz1TwXGk(LmcuUQ;)LmcuUQ;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [LmcuUQ;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 p0, 0x1

    aput-object v0, v4, p0

    const/4 p0, 0x2

    aput-object v2, v4, p0

    const/4 p0, 0x3

    aput-object v1, v4, p0

    const/4 p0, 0x4

    aput-object v3, v4, p0

    return-object v4
.end method

.method public final f6rOkeW(LYAHK1u;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LuR5vo8;->descriptor:Lf84bunf;

    invoke-virtual {p1, p0}, LYAHK1u;->ul9uLJUM(Lf84bunf;)LYAHK1u;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {p1, p0}, LYAHK1u;->UgSSdblux(Lf84bunf;)I

    move-result v3

    const/4 v10, -0x1

    if-eq v3, v10, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v10, 0x2

    if-eq v3, v10, :cond_2

    const/4 v10, 0x3

    if-eq v3, v10, :cond_1

    const/4 v10, 0x4

    if-ne v3, v10, :cond_0

    sget-object v3, LNSFrfOz8U;->f6rOkeW:LNSFrfOz8U;

    invoke-virtual {p1, p0, v10, v3, v9}, LYAHK1u;->ETXmI(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Long;

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :cond_0
    new-instance p0, LpzDIf;

    invoke-direct {p0, v3}, LpzDIf;-><init>(I)V

    throw p0

    :cond_1
    sget-object v3, LegP6H44QP;->f6rOkeW:LegP6H44QP;

    invoke-virtual {p1, p0, v10, v3, v8}, LYAHK1u;->ETXmI(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_2
    sget-object v3, LegP6H44QP;->f6rOkeW:LegP6H44QP;

    invoke-virtual {p1, p0, v10, v3, v7}, LYAHK1u;->ETXmI(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_3
    sget-object v3, LycJEo;->f6rOkeW:LycJEo;

    invoke-virtual {p1, p0, v0, v3, v6}, LYAHK1u;->ETXmI(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Double;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_4
    sget-object v3, LN0wBH0d;->f6rOkeW:LN0wBH0d;

    invoke-virtual {p1, p0, v1, v3, v5}, LYAHK1u;->ETXmI(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    invoke-virtual {p1, p0}, LYAHK1u;->qLct9R1Ik(Lf84bunf;)V

    new-instance v3, LvIVJbt2;

    invoke-direct/range {v3 .. v9}, LvIVJbt2;-><init>(ILjava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v3
.end method

.method public final ul9uLJUM()Lf84bunf;
    .locals 0

    sget-object p0, LuR5vo8;->descriptor:Lf84bunf;

    return-object p0
.end method

.method public final whjgU(LBpNwn;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LvIVJbt2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LuR5vo8;->descriptor:Lf84bunf;

    invoke-virtual {p1, p0}, LBpNwn;->ezDzCv6(Lf84bunf;)LBpNwn;

    move-result-object p1

    sget-object v0, LN0wBH0d;->f6rOkeW:LN0wBH0d;

    iget-object v1, p2, LvIVJbt2;->f6rOkeW:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, LBpNwn;->AAWjF6fH(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)V

    sget-object v0, LycJEo;->f6rOkeW:LycJEo;

    iget-object v1, p2, LvIVJbt2;->whjgU:Ljava/lang/Double;

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v2, v0, v1}, LBpNwn;->AAWjF6fH(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)V

    sget-object v0, LegP6H44QP;->f6rOkeW:LegP6H44QP;

    iget-object v1, p2, LvIVJbt2;->ezDzCv6:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-virtual {p1, p0, v2, v0, v1}, LBpNwn;->AAWjF6fH(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p2, LvIVJbt2;->ul9uLJUM:Ljava/lang/Integer;

    invoke-virtual {p1, p0, v1, v0, v2}, LBpNwn;->AAWjF6fH(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)V

    sget-object v0, LNSFrfOz8U;->f6rOkeW:LNSFrfOz8U;

    iget-object p2, p2, LvIVJbt2;->l844Z:Ljava/lang/Long;

    const/4 v1, 0x4

    invoke-virtual {p1, p0, v1, v0, p2}, LBpNwn;->AAWjF6fH(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LBpNwn;->LyrUgTu(Lf84bunf;)V

    return-void
.end method
