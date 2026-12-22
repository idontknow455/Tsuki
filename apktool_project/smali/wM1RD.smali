.class public final synthetic LwM1RD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LGkvO8DQb;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LZBJonTSW;


# direct methods
.method public synthetic constructor <init>(LGkvO8DQb;LZBJonTSW;I)V
    .locals 0

    iput p3, p0, LwM1RD;->ADIKda:I

    iput-object p1, p0, LwM1RD;->AAWjF6fH:LGkvO8DQb;

    iput-object p2, p0, LwM1RD;->QVd7WzeM:LZBJonTSW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LwM1RD;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LwM1RD;->QVd7WzeM:LZBJonTSW;

    iget-object p0, p0, LwM1RD;->AAWjF6fH:LGkvO8DQb;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LNgkhN5LDo;

    iget-object v3, v2, LZBJonTSW;->ezDzCv6:LwrznDVW;

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v2, LZBJonTSW;->ul9uLJUM:LfGWhN;

    iget-object v2, v2, LfGWhN;->f6rOkeW:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v2, v4}, LNgkhN5LDo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, LGkvO8DQb;->whjgU(LNgkhN5LDo;)V

    return-object v1

    :pswitch_0
    new-instance v0, LNgkhN5LDo;

    iget-object v3, v2, LZBJonTSW;->ezDzCv6:LwrznDVW;

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v2, LZBJonTSW;->ul9uLJUM:LfGWhN;

    iget-object v2, v2, LfGWhN;->f6rOkeW:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v4}, LNgkhN5LDo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, LGkvO8DQb;->whjgU(LNgkhN5LDo;)V

    return-object v1

    :pswitch_1
    iget-object v0, v2, LZBJonTSW;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {p0, v0}, LGkvO8DQb;->l844Z(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
