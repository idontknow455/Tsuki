.class public final synthetic LfwjMbrFke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LGkvO8DQb;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LGkvO8DQb;I)V
    .locals 0

    iput p2, p0, LfwjMbrFke;->ADIKda:I

    iput-object p1, p0, LfwjMbrFke;->AAWjF6fH:LGkvO8DQb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LfwjMbrFke;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object p0, p0, LfwjMbrFke;->AAWjF6fH:LGkvO8DQb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LGkvO8DQb;->ADIKda:LV5wTnZ;

    invoke-virtual {p0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, LGkvO8DQb;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {p0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object p0, p0, LGkvO8DQb;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {p0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    invoke-virtual {p0, v2}, LGkvO8DQb;->whjgU(LNgkhN5LDo;)V

    return-object v1

    :pswitch_3
    invoke-virtual {p0, v2}, LGkvO8DQb;->ezDzCv6(LyGGlq;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
