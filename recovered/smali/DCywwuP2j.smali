.class public final LDCywwuP2j;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:LHZG6iE9;

.field public final synthetic QVd7WzeM:LcSqHlS8T;

.field public final synthetic yzolvGg:LG03L4g;


# direct methods
.method public constructor <init>(LG03L4g;LcSqHlS8T;LHZG6iE9;I)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, LDCywwuP2j;->AAWjF6fH:I

    .line 14
    iput-object p1, p0, LDCywwuP2j;->yzolvGg:LG03L4g;

    iput-object p2, p0, LDCywwuP2j;->QVd7WzeM:LcSqHlS8T;

    iput-object p3, p0, LDCywwuP2j;->ETXmI:LHZG6iE9;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx1Yof7A;LcSqHlS8T;LHZG6iE9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LDCywwuP2j;->AAWjF6fH:I

    iput-object p1, p0, LDCywwuP2j;->yzolvGg:LG03L4g;

    iput-object p2, p0, LDCywwuP2j;->QVd7WzeM:LcSqHlS8T;

    iput-object p3, p0, LDCywwuP2j;->ETXmI:LHZG6iE9;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LDCywwuP2j;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object v3, p0, LDCywwuP2j;->ETXmI:LHZG6iE9;

    iget-object v4, p0, LDCywwuP2j;->QVd7WzeM:LcSqHlS8T;

    iget-object p0, p0, LDCywwuP2j;->yzolvGg:LG03L4g;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, LRyRPy;->f6rOkeW(LG03L4g;LcSqHlS8T;LHZG6iE9;LA9wpCYS;I)V

    return-object v1

    :pswitch_0
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    check-cast p0, Lx1Yof7A;

    invoke-static {p0, v4, v3, p1, v6}, LRyRPy;->f6rOkeW(LG03L4g;LcSqHlS8T;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
