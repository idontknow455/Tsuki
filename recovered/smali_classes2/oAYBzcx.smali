.class public final LoAYBzcx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LmcuUQ;


# static fields
.field public static final f6rOkeW:LoAYBzcx;

.field public static final whjgU:LSjny4R8oI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LoAYBzcx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LoAYBzcx;->f6rOkeW:LoAYBzcx;

    new-instance v0, LSjny4R8oI;

    const-string v1, "kotlin.String"

    sget-object v2, LjF3Dn;->ADIKda:LjF3Dn;

    invoke-direct {v0, v1, v2}, LSjny4R8oI;-><init>(Ljava/lang/String;LjF3Dn;)V

    sput-object v0, LoAYBzcx;->whjgU:LSjny4R8oI;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LYAHK1u;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LYAHK1u;->wZgCypW()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Lf84bunf;
    .locals 0

    sget-object p0, LoAYBzcx;->whjgU:LSjny4R8oI;

    return-object p0
.end method

.method public final whjgU(LBpNwn;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, LBpNwn;->yzolvGg(Ljava/lang/String;)V

    return-void
.end method
