.class public final Lou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Lmu;


# direct methods
.method public synthetic constructor <init>(Lmu;I)V
    .locals 0

    iput p2, p0, Lou;->f6rOkeW:I

    iput-object p1, p0, Lou;->whjgU:Lmu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lou;->f6rOkeW:I

    iget-object p0, p0, Lou;->whjgU:Lmu;

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lmu;->ezDzCv6:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    iget-object v1, p0, Lmu;->f6rOkeW:LvQk05GH;

    iget-object p0, p0, Lmu;->whjgU:Landroid/content/Context;

    iget-object v1, v1, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ld22;->wDcZsq(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    new-instance v0, Ldu1;

    iget-object v1, p0, Lmu;->whjgU:Landroid/content/Context;

    iget-object p0, p0, Lmu;->f6rOkeW:LvQk05GH;

    invoke-direct {v0, v1, p0}, Ldu1;-><init>(Landroid/content/Context;LvQk05GH;)V

    return-object v0

    :pswitch_2
    new-instance v0, LxPgZWIjS;

    iget-object p0, p0, Lmu;->whjgU:Landroid/content/Context;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LxPgZWIjS;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lmu;->ul9uLJUM:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lmu;->whjgU:Landroid/content/Context;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    new-instance v0, Llu;

    iget-object v1, p0, Lmu;->whjgU:Landroid/content/Context;

    iget-object p0, p0, Lmu;->f6rOkeW:LvQk05GH;

    invoke-direct {v0, v1, p0}, Llu;-><init>(Landroid/content/Context;LvQk05GH;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
