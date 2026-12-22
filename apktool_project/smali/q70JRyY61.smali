.class public final Lq70JRyY61;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Lc9yJgA;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public constructor <init>(Lc9yJgA;I)V
    .locals 0

    iput-object p1, p0, Lq70JRyY61;->AAWjF6fH:Lc9yJgA;

    iput p2, p0, Lq70JRyY61;->QVd7WzeM:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p0, Lq70JRyY61;->AAWjF6fH:Lc9yJgA;

    iget-object v1, v0, Lc9yJgA;->f6rOkeW:LUCRH6ME;

    iget-object v0, v0, Lc9yJgA;->ezDzCv6:Lx1Yof7A;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, v1, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Landroid/view/autofill/AutofillManager;

    iget p0, p0, Lq70JRyY61;->QVd7WzeM:I

    invoke-virtual {p1, v0, p0, v2}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
