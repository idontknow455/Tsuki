.class public final LNSFrfOz8U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LmcuUQ;


# static fields
.field public static final f6rOkeW:LNSFrfOz8U;

.field public static final whjgU:LSjny4R8oI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LNSFrfOz8U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LNSFrfOz8U;->f6rOkeW:LNSFrfOz8U;

    new-instance v0, LSjny4R8oI;

    const-string v1, "kotlin.Long"

    sget-object v2, LjF3Dn;->pCMOplmOO:LjF3Dn;

    invoke-direct {v0, v1, v2}, LSjny4R8oI;-><init>(Ljava/lang/String;LjF3Dn;)V

    sput-object v0, LNSFrfOz8U;->whjgU:LSjny4R8oI;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LYAHK1u;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LYAHK1u;->ADIKda()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Lf84bunf;
    .locals 0

    sget-object p0, LNSFrfOz8U;->whjgU:LSjny4R8oI;

    return-object p0
.end method

.method public final whjgU(LBpNwn;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LBpNwn;->HFMOOd6dn(J)V

    return-void
.end method
