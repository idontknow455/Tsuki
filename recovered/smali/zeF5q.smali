.class public final synthetic LzeF5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:J

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:LNVU1I76T;


# direct methods
.method public synthetic constructor <init>(JZLNVU1I76T;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LzeF5q;->ADIKda:J

    iput-boolean p3, p0, LzeF5q;->AAWjF6fH:Z

    iput-object p4, p0, LzeF5q;->QVd7WzeM:LNVU1I76T;

    iput-wide p5, p0, LzeF5q;->ETXmI:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, LzeF5q;->ADIKda:J

    iget-boolean v2, p0, LzeF5q;->AAWjF6fH:Z

    iget-object v3, p0, LzeF5q;->QVd7WzeM:LNVU1I76T;

    iget-wide v4, p0, LzeF5q;->ETXmI:J

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    new-instance v6, LwGMl1V;

    invoke-direct {v6, v0, v1, p0, p1}, LwGMl1V;-><init>(JJ)V

    sget-object v7, LYsU7tp;->f6rOkeW:LqcMlACWN;

    sput-object v6, LYsU7tp;->UgSSdblux:LwGMl1V;

    sput-boolean v2, LYsU7tp;->HFMOOd6dn:Z

    sget-object v7, LYsU7tp;->f6rOkeW:LqcMlACWN;

    if-eqz v7, :cond_0

    iget-object v8, v7, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-object v6, v8, LYh9SB1;->kYyJL6z:LwGMl1V;

    iget-object v6, v7, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-boolean v2, v6, LYh9SB1;->u7AVZt5:Z

    :cond_0
    iget-object v6, v3, LNVU1I76T;->LyrUgTu:LkKz4q;

    invoke-virtual {v3, v4, v5}, LNVU1I76T;->ADIKda(J)I

    move-result v4

    const/4 v5, 0x1

    if-ge v4, v5, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v3, v0, v1}, LNVU1I76T;->ADIKda(J)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    invoke-virtual {v3, p0, p1}, LNVU1I76T;->ADIKda(J)I

    move-result p0

    invoke-static {p0, v1, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    sub-int p1, p0, v0

    if-ge p1, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v5}, LNVU1I76T;->ul9uLJUM(Z)V

    invoke-virtual {v3}, LNVU1I76T;->UgSSdblux()I

    move-result p1

    if-lt p1, v0, :cond_3

    invoke-virtual {v3}, LNVU1I76T;->UgSSdblux()I

    move-result p1

    if-lt p1, p0, :cond_4

    :cond_3
    invoke-virtual {v3, v0}, LNVU1I76T;->yzolvGg(I)V

    :cond_4
    invoke-virtual {v3, v5}, LNVU1I76T;->LyrUgTu(Z)V

    iput-boolean v5, v3, LNVU1I76T;->UgSSdblux:Z

    invoke-virtual {v3}, LNVU1I76T;->UgSSdblux()I

    move-result p1

    iget-object v1, v3, LNVU1I76T;->l844Z:LV5wTnZ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    :goto_0
    iput v0, v3, LNVU1I76T;->yzolvGg:I

    iput p0, v3, LNVU1I76T;->ETXmI:I

    invoke-virtual {v3}, LNVU1I76T;->UgSSdblux()I

    move-result p0

    iput p0, v3, LNVU1I76T;->QVd7WzeM:I

    const-wide/16 p0, 0x0

    iput-wide p0, v3, LNVU1I76T;->AAWjF6fH:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    iget-object p1, v6, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LJgN65q;

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    iget-object p1, v6, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LJgN65q;

    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
