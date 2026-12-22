.class public final LQX8cFO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LQX8cFO;

.field public static final whjgU:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LQX8cFO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQX8cFO;->f6rOkeW:LQX8cFO;

    invoke-static {}, LWelpCxzvB;->whjgU()LDa39ps;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LWelpCxzvB;

    sget-object v4, LQX8cFO;->f6rOkeW:LQX8cFO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lym1s4WBQB;->f6rOkeW:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-string v3, "Per-piece raster blur needs isolated targets and cannot preserve real 3D depth intersections."

    goto :goto_1

    :cond_2
    const-string v3, "Replacing extruded glyphs needs new outlines, triangulation, bevels and resident geometry."

    :goto_1
    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LQX8cFO;->whjgU:Ljava/util/Set;

    return-void
.end method
