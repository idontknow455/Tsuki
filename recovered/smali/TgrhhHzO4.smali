.class public final synthetic LTgrhhHzO4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LJSgGb7;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LJSgGb7;I)V
    .locals 0

    iput p2, p0, LTgrhhHzO4;->ADIKda:I

    iput-object p1, p0, LTgrhhHzO4;->AAWjF6fH:LJSgGb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LTgrhhHzO4;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object p0, p0, LTgrhhHzO4;->AAWjF6fH:LJSgGb7;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    filled-new-array {p1}, [I

    move-result-object p1

    iget-object p0, p0, LJSgGb7;->l844Z:LGX4rmNf;

    invoke-virtual {p0, v2, p1}, LGX4rmNf;->whjgU(I[I)V

    return-object v1

    :pswitch_0
    filled-new-array {p1}, [I

    move-result-object p1

    iget-object p0, p0, LJSgGb7;->l844Z:LGX4rmNf;

    invoke-virtual {p0, v2, p1}, LGX4rmNf;->whjgU(I[I)V

    return-object v1

    :pswitch_1
    filled-new-array {p1}, [I

    move-result-object p1

    iget-object p0, p0, LJSgGb7;->l844Z:LGX4rmNf;

    invoke-virtual {p0, v2, p1}, LGX4rmNf;->whjgU(I[I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
