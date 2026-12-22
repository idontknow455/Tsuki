.class public final LpT1JkEEf;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Lc9yJgA;

.field public final synthetic QVd7WzeM:LMKA2OqNGg;


# direct methods
.method public constructor <init>(Lc9yJgA;LMKA2OqNGg;)V
    .locals 0

    iput-object p1, p0, LpT1JkEEf;->AAWjF6fH:Lc9yJgA;

    iput-object p2, p0, LpT1JkEEf;->QVd7WzeM:LMKA2OqNGg;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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

    iget-object v0, p0, LpT1JkEEf;->AAWjF6fH:Lc9yJgA;

    iget-object v1, v0, Lc9yJgA;->UgSSdblux:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, v0, Lc9yJgA;->f6rOkeW:LUCRH6ME;

    iget-object p2, v0, Lc9yJgA;->ezDzCv6:Lx1Yof7A;

    iget-object p0, p0, LpT1JkEEf;->QVd7WzeM:LMKA2OqNGg;

    iget p0, p0, LMKA2OqNGg;->AAWjF6fH:I

    iget-object p3, v0, Lc9yJgA;->UgSSdblux:Landroid/graphics/Rect;

    iget-object p1, p1, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
