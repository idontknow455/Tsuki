.class public final LkYrCyc;
.super LwDQQLPb;
.source "SourceFile"


# instance fields
.field public final synthetic l844Z:Ljava/lang/Object;

.field public final synthetic ul9uLJUM:I


# direct methods
.method public constructor <init>(LjRkfcw7v;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LkYrCyc;->ul9uLJUM:I

    iput-object p1, p0, LkYrCyc;->l844Z:Ljava/lang/Object;

    invoke-direct {p0, v0}, LwDQQLPb;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lv01;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LkYrCyc;->ul9uLJUM:I

    .line 9
    iput-object p1, p0, LkYrCyc;->l844Z:Ljava/lang/Object;

    invoke-direct {p0, v0}, LwDQQLPb;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final whjgU()V
    .locals 2

    iget v0, p0, LkYrCyc;->ul9uLJUM:I

    iget-object v1, p0, LkYrCyc;->l844Z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LjRkfcw7v;

    invoke-virtual {v1, p0}, LjRkfcw7v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Lv01;

    invoke-virtual {v1}, Lv01;->whjgU()V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
