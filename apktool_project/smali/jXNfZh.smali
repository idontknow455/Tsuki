.class public final synthetic LjXNfZh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LGkvO8DQb;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LGkvO8DQb;I)V
    .locals 0

    iput p2, p0, LjXNfZh;->ADIKda:I

    iput-object p1, p0, LjXNfZh;->AAWjF6fH:LGkvO8DQb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LjXNfZh;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LjXNfZh;->AAWjF6fH:LGkvO8DQb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LEeh2u62;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LGkvO8DQb;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object p0, p0, LGkvO8DQb;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LGkvO8DQb;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
