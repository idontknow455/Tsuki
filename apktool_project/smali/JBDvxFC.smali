.class public final LJBDvxFC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdeoSURiQh;


# static fields
.field public static final f6rOkeW:LJBDvxFC;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJBDvxFC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJBDvxFC;->f6rOkeW:LJBDvxFC;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LxxxBs8;FZ)LxxxBs8;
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

.method public final whjgU()LxxxBs8;
    .locals 0

    new-instance p0, Landroidx/compose/foundation/layout/VerticalAlignElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
