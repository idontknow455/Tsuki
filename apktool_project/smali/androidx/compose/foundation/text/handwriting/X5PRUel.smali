.class public abstract Landroidx/compose/foundation/text/handwriting/X5PRUel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LzS8FvDHmq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LzS8FvDHmq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/handwriting/X5PRUel;->f6rOkeW:LzS8FvDHmq;

    return-void
.end method

.method public static final f6rOkeW(ZZLOeH2scV0n;)LxxxBs8;
    .locals 1

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz p0, :cond_1

    sget-boolean p0, Lexj4V;->f6rOkeW:Z

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;

    sget-object p0, Landroidx/compose/foundation/text/handwriting/X5PRUel;->f6rOkeW:LzS8FvDHmq;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;-><init>(LzS8FvDHmq;)V

    :cond_0
    new-instance p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;-><init>(LOeH2scV0n;)V

    invoke-interface {v0, p0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
