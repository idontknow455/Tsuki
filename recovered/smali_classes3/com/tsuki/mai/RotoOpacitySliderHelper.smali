.class public final Lcom/tsuki/mai/RotoOpacitySliderHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final renderRotoSlider(Ljava/lang/Object;LA9wpCYS;I)V
    .locals 9

    sget-object p2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v0, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {p2, v0}, LAg92vGOx1;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p2

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {p2, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v4

    new-instance v3, LON1YTCjS4;

    invoke-direct {v3, p0}, LON1YTCjS4;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lx43Tlvyiyx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/viewinterop/X5PRUel;->f6rOkeW(LdLG4I;LxxxBs8;LdLG4I;LA9wpCYS;II)V

    return-void
.end method
