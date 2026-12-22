.class public final synthetic LvJ6RVvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LrTBE8GKt;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LrTBE8GKt;I)V
    .locals 0

    iput p2, p0, LvJ6RVvu;->ADIKda:I

    iput-object p1, p0, LvJ6RVvu;->AAWjF6fH:LrTBE8GKt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LvJ6RVvu;->ADIKda:I

    iget-object p0, p0, LvJ6RVvu;->AAWjF6fH:LrTBE8GKt;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LHSWWpyqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LvJ6RVvu;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LvJ6RVvu;-><init>(LrTBE8GKt;I)V

    sget-object p0, LYsU7tp;->f6rOkeW:LqcMlACWN;

    sput-object p1, LYsU7tp;->pCMOplmOO:LdLG4I;

    sget-object p0, LYsU7tp;->f6rOkeW:LqcMlACWN;

    if-eqz p0, :cond_0

    iget-object p0, p0, LqcMlACWN;->wZgCypW:LYh9SB1;

    iget v0, p0, LYh9SB1;->EdgpIq:I

    :cond_0
    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, LvJ6RVvu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance p0, Lw1NvmIpT;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lw1NvmIpT;-><init>(I)V

    return-object p0

    :pswitch_0
    check-cast p1, LHSWWpyqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LtG95z;

    const/16 v0, 0x12

    invoke-direct {p1, v0, p0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LrTBE8GKt;->ul9uLJUM:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    if-eq p1, v1, :cond_2

    iget-boolean v1, p0, LrTBE8GKt;->UgSSdblux:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iget-object p0, p0, LrTBE8GKt;->l844Z:LV5wTnZ;

    invoke-virtual {p0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0, p1}, LrDGEZzxE;->ADIKda(I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
