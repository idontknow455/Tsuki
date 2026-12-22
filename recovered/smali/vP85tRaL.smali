.class public final LvP85tRaL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdeoSURiQh;


# static fields
.field public static final f6rOkeW:LvP85tRaL;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LvP85tRaL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LvP85tRaL;->f6rOkeW:LvP85tRaL;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LxxxBs8;FZ)LxxxBs8;
    .locals 2

    float-to-double p0, p2

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float p3, p2, p1

    if-lez p3, :cond_1

    move p2, p1

    :cond_1
    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    return-object p0
.end method

.method public final whjgU()LxxxBs8;
    .locals 0

    new-instance p0, Landroidx/compose/foundation/layout/VerticalAlignElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
