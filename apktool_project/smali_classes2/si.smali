.class public final synthetic Lsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Loi;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Loi;I)V
    .locals 0

    iput p2, p0, Lsi;->ADIKda:I

    iput-object p1, p0, Lsi;->AAWjF6fH:Loi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lsi;->ADIKda:I

    const/4 v1, 0x0

    iget-object p0, p0, Lsi;->AAWjF6fH:Loi;

    packed-switch v0, :pswitch_data_0

    const-string v0, "maybeDestroy > Destroying engine."

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const-string v0, "/result"

    sget-object v2, Lxg;->AAWjF6fH:Lvg;

    invoke-virtual {p0, v0, v2}, Loi;->l844Z(Ljava/lang/String;Lyg;)V

    iget-object v0, p0, Loi;->ADIKda:Lzs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzs;->destroy()V

    iput-object v1, p0, Loi;->ADIKda:Lzs;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Loi;->ADIKda:Lzs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lzs;->destroy()V

    iput-object v1, p0, Loi;->ADIKda:Lzs;

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Loi;->ADIKda:Lzs;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lzs;->destroy()V

    iput-object v1, p0, Loi;->ADIKda:Lzs;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
