.class public final Lt4kHMQhQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic AAWjF6fH:[D

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>([DI)V
    .locals 0

    iput p2, p0, Lt4kHMQhQ;->ADIKda:I

    iput-object p1, p0, Lt4kHMQhQ;->AAWjF6fH:[D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Lt4kHMQhQ;->ADIKda:I

    iget-object p0, p0, Lt4kHMQhQ;->AAWjF6fH:[D

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lyluye;

    iget-object v0, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, [I

    iget-object p2, p2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    aget p2, v0, p2

    mul-int/lit8 p2, p2, 0x2

    aget-wide v0, p0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, Lyluye;

    iget-object v0, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, [I

    iget-object p1, p1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    aget p1, v0, p1

    mul-int/lit8 p1, p1, 0x2

    aget-wide v0, p0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p0}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    aget-wide v0, p0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    aget-wide v0, p0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p0}, LvOY1MgJ;->yzolvGg(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
