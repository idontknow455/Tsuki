.class public final LjRkfcw7v;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:LmVE97;


# direct methods
.method public synthetic constructor <init>(LmVE97;I)V
    .locals 0

    iput p2, p0, LjRkfcw7v;->AAWjF6fH:I

    iput-object p1, p0, LjRkfcw7v;->QVd7WzeM:LmVE97;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LjRkfcw7v;->AAWjF6fH:I

    iget-object p0, p0, LjRkfcw7v;->QVd7WzeM:LmVE97;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LwDQQLPb;

    iget-object p1, p0, LmVE97;->yzolvGg:LeoLs3DHP;

    iget-boolean p1, p1, LeoLs3DHP;->f6rOkeW:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LmVE97;->ETXmI:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    check-cast p1, LHSWWpyqj;

    new-instance p1, LtG95z;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
