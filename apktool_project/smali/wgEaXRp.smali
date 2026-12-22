.class public final synthetic LwgEaXRp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LWcEWMG;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LwrznDVW;

.field public final synthetic LyrUgTu:LxxxBs8;

.field public final synthetic QVd7WzeM:LGkvO8DQb;

.field public final synthetic yzolvGg:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LWcEWMG;LGkvO8DQb;LwrznDVW;LOeH2scV0n;LxxxBs8;II)V
    .locals 0

    iput p7, p0, LwgEaXRp;->ADIKda:I

    iput-object p1, p0, LwgEaXRp;->AAWjF6fH:LWcEWMG;

    iput-object p2, p0, LwgEaXRp;->QVd7WzeM:LGkvO8DQb;

    iput-object p3, p0, LwgEaXRp;->ETXmI:LwrznDVW;

    iput-object p4, p0, LwgEaXRp;->yzolvGg:LOeH2scV0n;

    iput-object p5, p0, LwgEaXRp;->LyrUgTu:LxxxBs8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LwgEaXRp;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v3, 0xc01

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v10

    iget-object v4, v0, LwgEaXRp;->AAWjF6fH:LWcEWMG;

    iget-object v5, v0, LwgEaXRp;->QVd7WzeM:LGkvO8DQb;

    iget-object v6, v0, LwgEaXRp;->ETXmI:LwrznDVW;

    iget-object v7, v0, LwgEaXRp;->yzolvGg:LOeH2scV0n;

    iget-object v8, v0, LwgEaXRp;->LyrUgTu:LxxxBs8;

    invoke-static/range {v4 .. v10}, LL2rF0s4;->VqSO4Lt(LWcEWMG;LGkvO8DQb;LwrznDVW;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v17

    iget-object v11, v0, LwgEaXRp;->AAWjF6fH:LWcEWMG;

    iget-object v12, v0, LwgEaXRp;->QVd7WzeM:LGkvO8DQb;

    iget-object v13, v0, LwgEaXRp;->ETXmI:LwrznDVW;

    iget-object v14, v0, LwgEaXRp;->yzolvGg:LOeH2scV0n;

    iget-object v15, v0, LwgEaXRp;->LyrUgTu:LxxxBs8;

    invoke-static/range {v11 .. v17}, La21;->rGxYDgGQl(LWcEWMG;LGkvO8DQb;LwrznDVW;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
