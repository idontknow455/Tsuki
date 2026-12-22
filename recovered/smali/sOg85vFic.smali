.class public LsOg85vFic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements LfQrfCTWK;
.implements LXrrhSesa;
.implements LXGFSgmi3i;
.implements Lbjqj4mf;


# static fields
.field public static final qLct9R1Ik:Ljava/lang/Object;


# instance fields
.field public final AAWjF6fH:LmKzeS6D9;

.field public final ADIKda:Ljava/lang/String;

.field public ETXmI:Lv01;

.field public K9OlLG:Z

.field public final LyrUgTu:Z

.field public QVd7WzeM:LjS1gP9Y;

.field public VqSO4Lt:Z

.field public final wZgCypW:I

.field public final yzolvGg:LE4B8W;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LsOg85vFic;->ADIKda:Ljava/lang/String;

    new-instance v0, Lv01;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv01;-><init>(I)V

    sget-object v0, LmKzeS6D9;->yzolvGg:LmKzeS6D9;

    iput-object v0, p0, LsOg85vFic;->AAWjF6fH:LmKzeS6D9;

    new-instance v0, Lmmc3gh;

    invoke-direct {v0}, Lmmc3gh;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LjS1gP9Y;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LjS1gP9Y;-><init>(LfQrfCTWK;Z)V

    iput-object v0, p0, LsOg85vFic;->QVd7WzeM:LjS1gP9Y;

    new-instance v0, LFuAjQFs3g;

    new-instance v3, LN2FX9;

    const/16 v4, 0x18

    invoke-direct {v3, v4, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v3}, LFuAjQFs3g;-><init>(Lbjqj4mf;LN2FX9;)V

    new-instance v3, Lv01;

    invoke-direct {v3, v0}, Lv01;-><init>(LFuAjQFs3g;)V

    iput-object v3, p0, LsOg85vFic;->ETXmI:Lv01;

    new-instance v0, LQ0IZm;

    invoke-direct {v0, v1, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    new-instance v0, LOj5adOSk;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LOj5adOSk;-><init>(ILjava/lang/Object;)V

    new-instance v0, LE4B8W;

    invoke-direct {v0, p0}, LE4B8W;-><init>(LsOg85vFic;)V

    iput-object v0, p0, LsOg85vFic;->yzolvGg:LE4B8W;

    iput-boolean v2, p0, LsOg85vFic;->LyrUgTu:Z

    const/4 v0, -0x1

    iput v0, p0, LsOg85vFic;->wZgCypW:I

    new-instance v0, LODfsaj;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, LODfsaj;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ADIKda()Landroid/view/View;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HFMOOd6dn()LjS1gP9Y;
    .locals 0

    iget-object p0, p0, LsOg85vFic;->QVd7WzeM:LjS1gP9Y;

    return-object p0
.end method

.method public final UgSSdblux()Ly40;
    .locals 0

    iget-object p0, p0, LsOg85vFic;->ETXmI:Lv01;

    iget-object p0, p0, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ly40;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW()LSDn1yRQ;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t access ViewModels from detached fragment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l844Z()Lv01;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not associated with a fragment manager."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not attached to an activity."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    iget-boolean p1, p0, LsOg85vFic;->K9OlLG:Z

    if-nez p1, :cond_b

    const/4 p1, 0x3

    invoke-static {p1}, Lv01;->ezDzCv6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LsOg85vFic;->toString()Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LsOg85vFic;->VqSO4Lt:Z

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LsOg85vFic;->VqSO4Lt:Z

    iput-boolean v0, p0, LsOg85vFic;->K9OlLG:Z

    iget v1, p0, LsOg85vFic;->wZgCypW:I

    if-ltz v1, :cond_3

    invoke-virtual {p0}, LsOg85vFic;->l844Z()Lv01;

    iget p0, p0, LsOg85vFic;->wZgCypW:I

    if-ltz p0, :cond_2

    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "Bad id: "

    invoke-static {p0, p1}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LsOg85vFic;->l844Z()Lv01;

    move-result-object v1

    new-instance v2, Ly6W7x;

    invoke-direct {v2, v1}, Ly6W7x;-><init>(Lv01;)V

    new-instance v1, LBvqFEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LBvqFEk;->f6rOkeW:I

    iput-object p0, v1, LBvqFEk;->whjgU:LsOg85vFic;

    iget-object p0, v2, Ly6W7x;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    iput p0, v1, LBvqFEk;->ezDzCv6:I

    iput p0, v1, LBvqFEk;->ul9uLJUM:I

    iput p0, v1, LBvqFEk;->l844Z:I

    iput p0, v1, LBvqFEk;->UgSSdblux:I

    iget-object p1, v2, Ly6W7x;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Lv01;

    iget-boolean v1, v2, Ly6W7x;->AAWjF6fH:Z

    if-nez v1, :cond_a

    const/4 v1, 0x2

    invoke-static {v1}, Lv01;->ezDzCv6(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ly6W7x;->toString()Ljava/lang/String;

    new-instance v1, LBB6ffIRFq;

    invoke-direct {v1}, LBB6ffIRFq;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v1, "  "

    iget-object v4, v2, Ly6W7x;->ETXmI:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "mName="

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, " mIndex="

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v5, v2, Ly6W7x;->QVd7WzeM:I

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->print(I)V

    const-string v5, " mCommitted="

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v5, v2, Ly6W7x;->AAWjF6fH:Z

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "Operations:"

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_0
    if-ge p0, v5, :cond_8

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LBvqFEk;

    iget v7, v6, LBvqFEk;->f6rOkeW:I

    packed-switch v7, :pswitch_data_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cmd="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v6, LBvqFEk;->f6rOkeW:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_0
    const-string v7, "OP_SET_MAX_LIFECYCLE"

    goto :goto_1

    :pswitch_1
    const-string v7, "UNSET_PRIMARY_NAV"

    goto :goto_1

    :pswitch_2
    const-string v7, "SET_PRIMARY_NAV"

    goto :goto_1

    :pswitch_3
    const-string v7, "ATTACH"

    goto :goto_1

    :pswitch_4
    const-string v7, "DETACH"

    goto :goto_1

    :pswitch_5
    const-string v7, "SHOW"

    goto :goto_1

    :pswitch_6
    const-string v7, "HIDE"

    goto :goto_1

    :pswitch_7
    const-string v7, "REMOVE"

    goto :goto_1

    :pswitch_8
    const-string v7, "REPLACE"

    goto :goto_1

    :pswitch_9
    const-string v7, "ADD"

    goto :goto_1

    :pswitch_a
    const-string v7, "NULL"

    :goto_1
    invoke-virtual {v3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v8, "  Op #"

    invoke-virtual {v3, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/io/PrintWriter;->print(I)V

    const-string v8, ": "

    invoke-virtual {v3, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, " "

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v7, v6, LBvqFEk;->whjgU:LsOg85vFic;

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget v7, v6, LBvqFEk;->ezDzCv6:I

    if-nez v7, :cond_4

    iget v7, v6, LBvqFEk;->ul9uLJUM:I

    if-eqz v7, :cond_5

    :cond_4
    invoke-virtual {v3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, "enterAnim=#"

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v7, v6, LBvqFEk;->ezDzCv6:I

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, " exitAnim=#"

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v7, v6, LBvqFEk;->ul9uLJUM:I

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_5
    iget v7, v6, LBvqFEk;->l844Z:I

    if-nez v7, :cond_6

    iget v7, v6, LBvqFEk;->UgSSdblux:I

    if-eqz v7, :cond_7

    :cond_6
    invoke-virtual {v3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, "popEnterAnim=#"

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v7, v6, LBvqFEk;->l844Z:I

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, " popExitAnim=#"

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v6, LBvqFEk;->UgSSdblux:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_7
    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/io/PrintWriter;->close()V

    :cond_9
    iput-boolean v0, v2, Ly6W7x;->AAWjF6fH:Z

    const/4 p0, -0x1

    iput p0, v2, Ly6W7x;->QVd7WzeM:I

    iget-object p0, p1, Lv01;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_a
    const-string p0, "commit already called"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :cond_b
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not attached to a context."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LsOg85vFic;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()LaL9tOwuD;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t access ViewModels from detached fragment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
