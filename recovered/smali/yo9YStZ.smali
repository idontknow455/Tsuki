.class public final synthetic Lyo9YStZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;ZLd1CbL;LAWCbWhO;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyo9YStZ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo9YStZ;->QVd7WzeM:LOeH2scV0n;

    iput-boolean p2, p0, Lyo9YStZ;->AAWjF6fH:Z

    iput-object p3, p0, Lyo9YStZ;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Lyo9YStZ;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLOeH2scV0n;LOeH2scV0n;LdLG4I;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lyo9YStZ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyo9YStZ;->AAWjF6fH:Z

    iput-object p2, p0, Lyo9YStZ;->QVd7WzeM:LOeH2scV0n;

    iput-object p3, p0, Lyo9YStZ;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Lyo9YStZ;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lyo9YStZ;->ADIKda:I

    iget-object v1, p0, Lyo9YStZ;->yzolvGg:Ljava/lang/Object;

    iget-object v2, p0, Lyo9YStZ;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v2

    check-cast v6, LOeH2scV0n;

    move-object v8, v1

    check-cast v8, LdLG4I;

    move-object v7, p1

    check-cast v7, LtCoDq;

    new-instance v3, LdBb5moj;

    iget-boolean v4, p0, Lyo9YStZ;->AAWjF6fH:Z

    iget-object v5, p0, Lyo9YStZ;->QVd7WzeM:LOeH2scV0n;

    invoke-direct/range {v3 .. v8}, LdBb5moj;-><init>(ZLOeH2scV0n;LOeH2scV0n;LtCoDq;LdLG4I;)V

    return-object v3

    :pswitch_0
    check-cast v2, Ld1CbL;

    check-cast v1, LAWCbWhO;

    check-cast p1, LT77YT68;

    invoke-virtual {p1}, LT77YT68;->whjgU()V

    iget-object v0, p1, LT77YT68;->ADIKda:LIPZeZUvD1;

    iget-object v3, p0, Lyo9YStZ;->QVd7WzeM:LOeH2scV0n;

    invoke-interface {v3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x2e

    iget-boolean p0, p0, Lyo9YStZ;->AAWjF6fH:Z

    if-eqz p0, :cond_1

    invoke-interface {v0}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v4

    iget-object p0, v0, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {p0}, Lun0;->kYyJL6z()J

    move-result-wide v6

    invoke-virtual {p0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-interface {v0}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v0, v8, v9, v4, v5}, LUCRH6ME;->u7AVZt5(FFJ)V

    invoke-static {p1, v2, v1, v3}, LGH189hEdB;->nxY6Wnl(LGH189hEdB;Ld1CbL;LAWCbWhO;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v6, v7}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v6, v7}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw p1

    :cond_1
    invoke-static {p1, v2, v1, v3}, LGH189hEdB;->nxY6Wnl(LGH189hEdB;Ld1CbL;LAWCbWhO;I)V

    :goto_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
