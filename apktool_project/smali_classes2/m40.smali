.class public final Lm40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:LUtE8I3HR0;


# direct methods
.method public synthetic constructor <init>(LUtE8I3HR0;I)V
    .locals 0

    iput p2, p0, Lm40;->f6rOkeW:I

    iput-object p1, p0, Lm40;->whjgU:LUtE8I3HR0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm40;->f6rOkeW:I

    const/4 v1, 0x0

    iget-object p0, p0, Lm40;->whjgU:LUtE8I3HR0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lzs;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lzs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lzs;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
