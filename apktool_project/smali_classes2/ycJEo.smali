.class public final LycJEo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LmcuUQ;


# static fields
.field public static final f6rOkeW:LycJEo;

.field public static final whjgU:LSjny4R8oI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LycJEo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LycJEo;->f6rOkeW:LycJEo;

    new-instance v0, LSjny4R8oI;

    const-string v1, "kotlin.Double"

    sget-object v2, LjF3Dn;->UgSSdblux:LjF3Dn;

    invoke-direct {v0, v1, v2}, LSjny4R8oI;-><init>(Ljava/lang/String;LjF3Dn;)V

    sput-object v0, LycJEo;->whjgU:LSjny4R8oI;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LYAHK1u;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Lo35Jb;

    invoke-virtual {p0}, Lo35Jb;->AAWjF6fH()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast p1, LBIDjF;

    iget-object p1, p1, LBIDjF;->f6rOkeW:Lss89Nh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, LmerbN6e;->Je7HgT(Lo35Jb;Ljava/lang/Number;)V

    throw v1

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse type \'double\' for input \'"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p1, v0, v2}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v1
.end method

.method public final ul9uLJUM()Lf84bunf;
    .locals 0

    sget-object p0, LycJEo;->whjgU:LSjny4R8oI;

    return-object p0
.end method

.method public final whjgU(LBpNwn;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p0, p1, LBpNwn;->whjgU:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    iget-boolean p2, p1, LBpNwn;->f6rOkeW:Z

    if-eqz p2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LBpNwn;->yzolvGg(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lpv;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lpv;->ADIKda(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p1, LBpNwn;->UgSSdblux:Ljava/lang/Object;

    check-cast p1, Lss89Nh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p0, p0, LNOXDWhz;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lpv;

    invoke-virtual {p0}, Lpv;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LmerbN6e;->UgSSdblux(Ljava/lang/Number;Ljava/lang/String;)LzkiHvj3k;

    move-result-object p0

    throw p0
.end method
