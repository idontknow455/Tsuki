.class public final LLNtq82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNg6MklTX5;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;I)V
    .locals 0

    .line 9
    iput p2, p0, LLNtq82;->f6rOkeW:I

    iput-object p1, p0, LLNtq82;->whjgU:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LbcOBOeMNL;LHSWWpyqj;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, LLNtq82;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLNtq82;->whjgU:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    iget v0, p0, LLNtq82;->f6rOkeW:I

    const/4 v1, 0x0

    iget-object p0, p0, LLNtq82;->whjgU:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :pswitch_0
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdLG4I;

    invoke-interface {p0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LlbPc7RGt0;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
