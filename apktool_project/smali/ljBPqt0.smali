.class public final synthetic LljBPqt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LNVU1I76T;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(LNVU1I76T;JI)V
    .locals 0

    iput p4, p0, LljBPqt0;->ADIKda:I

    iput-object p1, p0, LljBPqt0;->AAWjF6fH:LNVU1I76T;

    iput-wide p2, p0, LljBPqt0;->QVd7WzeM:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LljBPqt0;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-wide v2, p0, LljBPqt0;->QVd7WzeM:J

    iget-object p0, p0, LljBPqt0;->AAWjF6fH:LNVU1I76T;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5, v2, v3}, LNVU1I76T;->ETXmI(JJ)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LNVU1I76T;->LyrUgTu:LkKz4q;

    invoke-virtual {p0, v2, v3}, LNVU1I76T;->ADIKda(J)I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    move v0, v2

    :cond_0
    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, LNVU1I76T;->ul9uLJUM(Z)V

    invoke-virtual {p0}, LNVU1I76T;->UgSSdblux()I

    move-result v3

    if-lt v3, v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LNVU1I76T;->yzolvGg(I)V

    :cond_2
    invoke-virtual {p0, v2}, LNVU1I76T;->LyrUgTu(Z)V

    const/4 v2, -0x1

    iput v2, p0, LNVU1I76T;->yzolvGg:I

    iput v0, p0, LNVU1I76T;->ETXmI:I

    invoke-virtual {p0}, LNVU1I76T;->UgSSdblux()I

    move-result v0

    iput v0, p0, LNVU1I76T;->QVd7WzeM:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LNVU1I76T;->AAWjF6fH:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LJgN65q;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LNVU1I76T;->AAWjF6fH()V

    :goto_0
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5, v2, v3}, LNVU1I76T;->ETXmI(JJ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
