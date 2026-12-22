.class public final LIJwTWa;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:LpwKfuf;


# direct methods
.method public synthetic constructor <init>(LpwKfuf;I)V
    .locals 0

    iput p2, p0, LIJwTWa;->AAWjF6fH:I

    iput-object p1, p0, LIJwTWa;->QVd7WzeM:LpwKfuf;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LIJwTWa;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LIJwTWa;->QVd7WzeM:LpwKfuf;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LGH189hEdB;

    iget-object v0, p0, LpwKfuf;->whjgU:LejyIx;

    iget v2, p0, LpwKfuf;->QVd7WzeM:F

    iget p0, p0, LpwKfuf;->ETXmI:F

    invoke-interface {p1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v3

    invoke-virtual {v3}, Lun0;->kYyJL6z()J

    move-result-wide v4

    invoke-virtual {v3}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v6

    invoke-interface {v6}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v6, v3, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LUCRH6ME;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, p0, v7, v8}, LUCRH6ME;->u7AVZt5(FFJ)V

    invoke-virtual {v0, p1}, LejyIx;->f6rOkeW(LGH189hEdB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v3, v4, v5}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw p0

    :pswitch_0
    check-cast p1, LHFpdsL3qz;

    const/4 p1, 0x1

    iput-boolean p1, p0, LpwKfuf;->ul9uLJUM:Z

    iget-object p0, p0, LpwKfuf;->UgSSdblux:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
