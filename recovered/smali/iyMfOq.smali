.class public final LiyMfOq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LySPXLQfd;


# instance fields
.field public final AAWjF6fH:Ljava/util/Iterator;

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:LA62Q2y;


# direct methods
.method public constructor <init>(LZkrBfa;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LiyMfOq;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiyMfOq;->yzolvGg:LA62Q2y;

    iget-object p1, p1, LZkrBfa;->whjgU:Ljava/lang/Object;

    check-cast p1, LA62Q2y;

    invoke-interface {p1}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LiyMfOq;->AAWjF6fH:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, LiyMfOq;->QVd7WzeM:I

    return-void
.end method

.method public constructor <init>(LukUXo4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LiyMfOq;->ADIKda:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, LiyMfOq;->yzolvGg:LA62Q2y;

    .line 24
    iget-object p1, p1, LukUXo4;->f6rOkeW:LA62Q2y;

    .line 25
    invoke-interface {p1}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LiyMfOq;->AAWjF6fH:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 26
    iput p1, p0, LiyMfOq;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public f6rOkeW()V
    .locals 4

    iget-object v0, p0, LiyMfOq;->yzolvGg:LA62Q2y;

    check-cast v0, LukUXo4;

    :cond_0
    iget-object v1, p0, LiyMfOq;->AAWjF6fH:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LukUXo4;->ezDzCv6:LdLG4I;

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v0, LukUXo4;->whjgU:Z

    if-ne v2, v3, :cond_0

    iput-object v1, p0, LiyMfOq;->ETXmI:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LiyMfOq;->QVd7WzeM:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LiyMfOq;->QVd7WzeM:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LiyMfOq;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LiyMfOq;->QVd7WzeM:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LiyMfOq;->whjgU()V

    :cond_0
    iget p0, p0, LiyMfOq;->QVd7WzeM:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, LiyMfOq;->QVd7WzeM:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LiyMfOq;->f6rOkeW()V

    :cond_2
    iget p0, p0, LiyMfOq;->QVd7WzeM:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LiyMfOq;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LiyMfOq;->QVd7WzeM:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LiyMfOq;->whjgU()V

    :cond_0
    iget v0, p0, LiyMfOq;->QVd7WzeM:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LiyMfOq;->ETXmI:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LiyMfOq;->ETXmI:Ljava/lang/Object;

    iput v1, p0, LiyMfOq;->QVd7WzeM:I

    goto :goto_0

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    iget v0, p0, LiyMfOq;->QVd7WzeM:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LiyMfOq;->f6rOkeW()V

    :cond_2
    iget v0, p0, LiyMfOq;->QVd7WzeM:I

    if-eqz v0, :cond_3

    iget-object v0, p0, LiyMfOq;->ETXmI:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LiyMfOq;->ETXmI:Ljava/lang/Object;

    iput v1, p0, LiyMfOq;->QVd7WzeM:I

    goto :goto_1

    :cond_3
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 v0, 0x0

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, LiyMfOq;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU()V
    .locals 2

    iget-object v0, p0, LiyMfOq;->AAWjF6fH:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LiyMfOq;->yzolvGg:LA62Q2y;

    check-cast v1, LZkrBfa;

    iget-object v1, v1, LZkrBfa;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, LAPYNkonMU;

    invoke-virtual {v1, v0}, LAPYNkonMU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, LiyMfOq;->QVd7WzeM:I

    iput-object v0, p0, LiyMfOq;->ETXmI:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LiyMfOq;->QVd7WzeM:I

    return-void
.end method
