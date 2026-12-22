.class public final synthetic LGFKaCYw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNcFkgVSma;Ljava/lang/Object;LdLG4I;JI)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, LGFKaCYw;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGFKaCYw;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LGFKaCYw;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LGFKaCYw;->yzolvGg:Ljava/lang/Object;

    iput-wide p4, p0, LGFKaCYw;->AAWjF6fH:J

    return-void
.end method

.method public synthetic constructor <init>(LclnTCv2M;LBR5hKZl9;JLbI7TBFTZ;I)V
    .locals 0

    .line 15
    const/4 p6, 0x1

    iput p6, p0, LGFKaCYw;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGFKaCYw;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LGFKaCYw;->ETXmI:Ljava/lang/Object;

    iput-wide p3, p0, LGFKaCYw;->AAWjF6fH:J

    iput-object p5, p0, LGFKaCYw;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LGFKaCYw;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    iget-object v4, v0, LGFKaCYw;->yzolvGg:Ljava/lang/Object;

    iget-object v5, v0, LGFKaCYw;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, LclnTCv2M;

    iget-object v1, v0, LGFKaCYw;->ETXmI:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LBR5hKZl9;

    move-object v10, v4

    check-cast v10, LbI7TBFTZ;

    move-object/from16 v11, p1

    check-cast v11, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v12

    iget-wide v8, v0, LGFKaCYw;->AAWjF6fH:J

    invoke-static/range {v6 .. v12}, LahYTF0COw;->VqSO4Lt(LclnTCv2M;LBR5hKZl9;JLbI7TBFTZ;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object v13, v5

    check-cast v13, LNcFkgVSma;

    move-object v15, v4

    check-cast v15, LdLG4I;

    move-object/from16 v18, p1

    check-cast v18, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v19

    iget-object v14, v0, LGFKaCYw;->ETXmI:Ljava/lang/Object;

    iget-wide v0, v0, LGFKaCYw;->AAWjF6fH:J

    move-wide/from16 v16, v0

    invoke-static/range {v13 .. v19}, Lyk;->f6rOkeW(LNcFkgVSma;Ljava/lang/Object;LdLG4I;JLA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
