.class public final synthetic LrEq5Nkpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:Lku1nCC8J;

.field public final synthetic ETXmI:Lku1nCC8J;

.field public final synthetic K9OlLG:LNVU1I76T;

.field public final synthetic LjzdkTaiR:Lde0C1i;

.field public final synthetic LyrUgTu:LxIoW1C;

.field public final synthetic O6GpiiET:Lde0C1i;

.field public final synthetic QVd7WzeM:Lde0C1i;

.field public final synthetic VqSO4Lt:J

.field public final synthetic kYyJL6z:LjAL4kp1Rj;

.field public final synthetic nccOKIk2y:Lt5tKsKVF0;

.field public final synthetic qLct9R1Ik:LjAL4kp1Rj;

.field public final synthetic rGxYDgGQl:LHZG6iE9;

.field public final synthetic rj2oTU:LHZG6iE9;

.field public final synthetic u7AVZt5:LjAL4kp1Rj;

.field public final synthetic v1apS:LjAL4kp1Rj;

.field public final synthetic wZgCypW:LBiWD0;

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(Lku1nCC8J;LbcOBOeMNL;Lde0C1i;Lku1nCC8J;FLxIoW1C;LBiWD0;LNVU1I76T;JLjAL4kp1Rj;LHZG6iE9;LHZG6iE9;Lde0C1i;LjAL4kp1Rj;Lde0C1i;LjAL4kp1Rj;LjAL4kp1Rj;Lt5tKsKVF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrEq5Nkpx;->ADIKda:Lku1nCC8J;

    iput-object p2, p0, LrEq5Nkpx;->AAWjF6fH:LbcOBOeMNL;

    iput-object p3, p0, LrEq5Nkpx;->QVd7WzeM:Lde0C1i;

    iput-object p4, p0, LrEq5Nkpx;->ETXmI:Lku1nCC8J;

    iput p5, p0, LrEq5Nkpx;->yzolvGg:F

    iput-object p6, p0, LrEq5Nkpx;->LyrUgTu:LxIoW1C;

    iput-object p7, p0, LrEq5Nkpx;->wZgCypW:LBiWD0;

    iput-object p8, p0, LrEq5Nkpx;->K9OlLG:LNVU1I76T;

    iput-wide p9, p0, LrEq5Nkpx;->VqSO4Lt:J

    iput-object p11, p0, LrEq5Nkpx;->qLct9R1Ik:LjAL4kp1Rj;

    iput-object p12, p0, LrEq5Nkpx;->rj2oTU:LHZG6iE9;

    iput-object p13, p0, LrEq5Nkpx;->rGxYDgGQl:LHZG6iE9;

    iput-object p14, p0, LrEq5Nkpx;->O6GpiiET:Lde0C1i;

    iput-object p15, p0, LrEq5Nkpx;->v1apS:LjAL4kp1Rj;

    move-object/from16 p1, p16

    iput-object p1, p0, LrEq5Nkpx;->LjzdkTaiR:Lde0C1i;

    move-object/from16 p1, p17

    iput-object p1, p0, LrEq5Nkpx;->kYyJL6z:LjAL4kp1Rj;

    move-object/from16 p1, p18

    iput-object p1, p0, LrEq5Nkpx;->u7AVZt5:LjAL4kp1Rj;

    move-object/from16 p1, p19

    iput-object p1, p0, LrEq5Nkpx;->nccOKIk2y:Lt5tKsKVF0;

    invoke-static {p0}, Lcom/tsuki/mai/ui/PickWhipManager;->registerParentCallback(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Ljava/lang/String;

    iget-object v1, v0, LrEq5Nkpx;->ADIKda:Lku1nCC8J;

    iget-object v2, v0, LrEq5Nkpx;->AAWjF6fH:LbcOBOeMNL;

    iget-object v5, v0, LrEq5Nkpx;->QVd7WzeM:Lde0C1i;

    invoke-static {v1, v2, v5}, LG5BExk;->Oniv55y(Lku1nCC8J;LbcOBOeMNL;Lde0C1i;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v20, v3, 0x1

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    move-object v3, v1

    iget-object v1, v0, LrEq5Nkpx;->ETXmI:Lku1nCC8J;

    move v4, v2

    iget v2, v0, LrEq5Nkpx;->yzolvGg:F

    move-object v6, v3

    iget-object v3, v0, LrEq5Nkpx;->LyrUgTu:LxIoW1C;

    move v7, v4

    iget-object v4, v0, LrEq5Nkpx;->wZgCypW:LBiWD0;

    move-object v8, v6

    iget-object v6, v0, LrEq5Nkpx;->K9OlLG:LNVU1I76T;

    move v10, v7

    move-object v9, v8

    iget-wide v7, v0, LrEq5Nkpx;->VqSO4Lt:J

    move-object v11, v9

    iget-object v9, v0, LrEq5Nkpx;->qLct9R1Ik:LjAL4kp1Rj;

    move v12, v10

    iget-object v10, v0, LrEq5Nkpx;->rj2oTU:LHZG6iE9;

    move-object v13, v11

    iget-object v11, v0, LrEq5Nkpx;->rGxYDgGQl:LHZG6iE9;

    move v14, v12

    iget-object v12, v0, LrEq5Nkpx;->O6GpiiET:Lde0C1i;

    move-object v15, v13

    iget-object v13, v0, LrEq5Nkpx;->v1apS:LjAL4kp1Rj;

    move/from16 v16, v14

    iget-object v14, v0, LrEq5Nkpx;->LjzdkTaiR:Lde0C1i;

    move-object/from16 v17, v15

    iget-object v15, v0, LrEq5Nkpx;->kYyJL6z:LjAL4kp1Rj;

    move-object/from16 p1, v1

    iget-object v1, v0, LrEq5Nkpx;->u7AVZt5:LjAL4kp1Rj;

    move-object/from16 v21, v1

    iget-object v1, v0, LrEq5Nkpx;->nccOKIk2y:Lt5tKsKVF0;

    move/from16 v22, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v19}, LG5BExk;->OpqCGLpaz(Lku1nCC8J;FLxIoW1C;LBiWD0;Lde0C1i;LNVU1I76T;JLjAL4kp1Rj;LHZG6iE9;LHZG6iE9;Lde0C1i;LjAL4kp1Rj;Lde0C1i;LjAL4kp1Rj;LjAL4kp1Rj;Lt5tKsKVF0;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, v20

    move-object/from16 v1, v21

    move/from16 v2, v22

    goto :goto_0

    :cond_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
