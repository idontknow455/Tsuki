.class public final synthetic LwOWzFwp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LGkvO8DQb;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LwrznDVW;


# direct methods
.method public synthetic constructor <init>(LGkvO8DQb;LwrznDVW;I)V
    .locals 0

    iput p3, p0, LwOWzFwp;->ADIKda:I

    iput-object p1, p0, LwOWzFwp;->AAWjF6fH:LGkvO8DQb;

    iput-object p2, p0, LwOWzFwp;->QVd7WzeM:LwrznDVW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LwOWzFwp;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LwOWzFwp;->QVd7WzeM:LwrznDVW;

    iget-object p0, p0, LwOWzFwp;->AAWjF6fH:LGkvO8DQb;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LipaM6mWzb;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v0, v2}, LipaM6mWzb;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LGkvO8DQb;->ezDzCv6(LyGGlq;)V

    return-object v1

    :pswitch_0
    new-instance v0, LipaM6mWzb;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v0, v2}, LipaM6mWzb;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LGkvO8DQb;->ezDzCv6(LyGGlq;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
