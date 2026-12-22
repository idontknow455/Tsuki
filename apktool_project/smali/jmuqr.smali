.class public final Ljmuqr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljmuqr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljmuqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljmuqr;->f6rOkeW:Ljmuqr;

    return-void
.end method

.method public static synthetic whjgU(Ljmuqr;LxxxBs8;F)LxxxBs8;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ljmuqr;->f6rOkeW(LxxxBs8;FZ)LxxxBs8;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW(LxxxBs8;FZ)LxxxBs8;
    .locals 4

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p2, p3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {p1, p0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method
