.class public final LZZjV3Z9cm;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LoXayg;

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:LG03L4g;


# direct methods
.method public constructor <init>(LoXayg;LG03L4g;J)V
    .locals 0

    iput-object p1, p0, LZZjV3Z9cm;->AAWjF6fH:LoXayg;

    iput-object p2, p0, LZZjV3Z9cm;->QVd7WzeM:LG03L4g;

    iput-wide p3, p0, LZZjV3Z9cm;->ETXmI:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LZZjV3Z9cm;->AAWjF6fH:LoXayg;

    iget-object v0, v0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object v1, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-static {v1}, LwMIEmhTEE;->rhcemTaC(LMKA2OqNGg;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v0, LNLYXu;->ezDzCv6:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v1

    iget-object v1, v1, LS5IhT;->u7AVZt5:LS5IhT;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lv9ecn1GaI;->rGxYDgGQl:LKAP3mS;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v1

    iget-object v1, v1, LS5IhT;->u7AVZt5:LS5IhT;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lv9ecn1GaI;->rGxYDgGQl:LKAP3mS;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v1, p0, LZZjV3Z9cm;->QVd7WzeM:LG03L4g;

    check-cast v1, Lx1Yof7A;

    invoke-virtual {v1}, Lx1Yof7A;->getPlacementScope()Lz8QOJ;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v0

    invoke-virtual {v0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, LZZjV3Z9cm;->ETXmI:J

    invoke-static {v2, v0, v3, v4}, Lz8QOJ;->ADIKda(Lz8QOJ;LuOT3x3828;J)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
