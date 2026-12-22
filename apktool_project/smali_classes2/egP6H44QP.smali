.class public final LegP6H44QP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LmcuUQ;


# static fields
.field public static final f6rOkeW:LegP6H44QP;

.field public static final whjgU:LSjny4R8oI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LegP6H44QP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LegP6H44QP;->f6rOkeW:LegP6H44QP;

    new-instance v0, LSjny4R8oI;

    const-string v1, "kotlin.Int"

    sget-object v2, LjF3Dn;->HFMOOd6dn:LjF3Dn;

    invoke-direct {v0, v1, v2}, LSjny4R8oI;-><init>(Ljava/lang/String;LjF3Dn;)V

    sput-object v0, LegP6H44QP;->whjgU:LSjny4R8oI;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LYAHK1u;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LYAHK1u;->HFMOOd6dn()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Lf84bunf;
    .locals 0

    sget-object p0, LegP6H44QP;->whjgU:LSjny4R8oI;

    return-object p0
.end method

.method public final whjgU(LBpNwn;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, LBpNwn;->UgSSdblux(I)V

    return-void
.end method
