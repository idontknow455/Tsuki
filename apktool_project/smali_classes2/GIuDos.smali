.class public final synthetic LGIuDos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUvOOzwCME;


# static fields
.field private static final descriptor:Lf84bunf;

.field public static final f6rOkeW:LGIuDos;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGIuDos;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGIuDos;->f6rOkeW:LGIuDos;

    new-instance v1, Lr60PqXU;

    const-string v2, "com.google.firebase.sessions.SessionData"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lr60PqXU;-><init>(Ljava/lang/String;LUvOOzwCME;I)V

    const-string v0, "sessionDetails"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    const-string v0, "backgroundTime"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    const-string v0, "processDataMap"

    invoke-virtual {v1, v0, v2}, Lr60PqXU;->ETXmI(Ljava/lang/String;Z)V

    sput-object v1, LGIuDos;->descriptor:Lf84bunf;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()[LmcuUQ;
    .locals 5

    sget-object p0, LZRybOs;->ul9uLJUM:[LDAfRLw;

    sget-object v0, LDvFjO;->f6rOkeW:LDvFjO;

    invoke-static {v0}, LahYTF0COw;->Nz1TwXGk(LmcuUQ;)LmcuUQ;

    move-result-object v0

    const/4 v1, 0x2

    aget-object p0, p0, v1

    invoke-interface {p0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmcuUQ;

    invoke-static {p0}, LahYTF0COw;->Nz1TwXGk(LmcuUQ;)LmcuUQ;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [LmcuUQ;

    sget-object v3, LHltVGihH;->f6rOkeW:LHltVGihH;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    aput-object p0, v2, v1

    return-object v2
.end method

.method public final f6rOkeW(LYAHK1u;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LGIuDos;->descriptor:Lf84bunf;

    invoke-virtual {p1, p0}, LYAHK1u;->ul9uLJUM(Lf84bunf;)LYAHK1u;

    move-result-object p1

    sget-object v0, LZRybOs;->ul9uLJUM:[LDAfRLw;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v1

    move v7, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {p1, p0}, LYAHK1u;->UgSSdblux(Lf84bunf;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    aget-object v8, v0, v9

    invoke-interface {v8}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LmcuUQ;

    invoke-virtual {p1, p0, v9, v8, v5}, LYAHK1u;->ETXmI(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, LpzDIf;

    invoke-direct {p0, v8}, LpzDIf;-><init>(I)V

    throw p0

    :cond_1
    sget-object v8, LDvFjO;->f6rOkeW:LDvFjO;

    invoke-virtual {p1, p0, v1, v8, v4}, LYAHK1u;->ETXmI(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC31iUC8;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    sget-object v8, LHltVGihH;->f6rOkeW:LHltVGihH;

    invoke-virtual {p1, p0, v2, v8, v3}, LYAHK1u;->yzolvGg(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNmB4VKq;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, LYAHK1u;->qLct9R1Ik(Lf84bunf;)V

    new-instance p0, LZRybOs;

    invoke-direct {p0, v7, v3, v4, v5}, LZRybOs;-><init>(ILNmB4VKq;LC31iUC8;Ljava/util/Map;)V

    return-object p0
.end method

.method public final ul9uLJUM()Lf84bunf;
    .locals 0

    sget-object p0, LGIuDos;->descriptor:Lf84bunf;

    return-object p0
.end method

.method public final whjgU(LBpNwn;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LZRybOs;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LGIuDos;->descriptor:Lf84bunf;

    invoke-virtual {p1, p0}, LBpNwn;->ezDzCv6(Lf84bunf;)LBpNwn;

    move-result-object p1

    sget-object v0, LZRybOs;->ul9uLJUM:[LDAfRLw;

    sget-object v1, LHltVGihH;->f6rOkeW:LHltVGihH;

    iget-object v2, p2, LZRybOs;->f6rOkeW:LNmB4VKq;

    iget-object v3, p2, LZRybOs;->ezDzCv6:Ljava/util/Map;

    iget-object p2, p2, LZRybOs;->whjgU:LC31iUC8;

    const/4 v4, 0x0

    invoke-virtual {p1, p0, v4, v1, v2}, LBpNwn;->QVd7WzeM(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LBpNwn;->wZgCypW(Lf84bunf;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v1, LDvFjO;->f6rOkeW:LDvFjO;

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v2, v1, p2}, LBpNwn;->AAWjF6fH(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, p0}, LBpNwn;->wZgCypW(Lf84bunf;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    const/4 p2, 0x2

    aget-object v0, v0, p2

    invoke-interface {v0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmcuUQ;

    invoke-virtual {p1, p0, p2, v0, v3}, LBpNwn;->AAWjF6fH(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, p0}, LBpNwn;->LyrUgTu(Lf84bunf;)V

    return-void
.end method
