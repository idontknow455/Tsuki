.class public final Lbc9lbTAx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LXsqtT4;

.field public final ADIKda:Lw0;

.field public final ETXmI:[F

.field public final HFMOOd6dn:Ljava/util/HashSet;

.field public final LyrUgTu:[F

.field public QVd7WzeM:I

.field public final UgSSdblux:Ljava/util/HashMap;

.field public final ezDzCv6:LeGjgeh4;

.field public final f6rOkeW:LeiF65DCY;

.field public final l844Z:LiAknp;

.field public pCMOplmOO:I

.field public final ul9uLJUM:LzwBsJ4Ra;

.field public wZgCypW:Ljava/lang/String;

.field public final whjgU:Ltw5kSC8X;

.field public final yzolvGg:[F


# direct methods
.method public constructor <init>(LeiF65DCY;Ltw5kSC8X;LeGjgeh4;LzwBsJ4Ra;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc9lbTAx;->f6rOkeW:LeiF65DCY;

    iput-object p2, p0, Lbc9lbTAx;->whjgU:Ltw5kSC8X;

    iput-object p3, p0, Lbc9lbTAx;->ezDzCv6:LeGjgeh4;

    iput-object p4, p0, Lbc9lbTAx;->ul9uLJUM:LzwBsJ4Ra;

    iget-object p1, p1, LeiF65DCY;->f6rOkeW:LiAknp;

    iput-object p1, p0, Lbc9lbTAx;->l844Z:LiAknp;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbc9lbTAx;->UgSSdblux:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbc9lbTAx;->HFMOOd6dn:Ljava/util/HashSet;

    new-instance p1, Lw0;

    new-instance p2, LXWtVkYo;

    const/16 p3, 0x15

    invoke-direct {p2, p3, p0}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    const/4 p3, 0x3

    invoke-direct {p1, p2, p3}, Lw0;-><init>(LdLG4I;I)V

    iput-object p1, p0, Lbc9lbTAx;->ADIKda:Lw0;

    const/16 p1, 0x20

    new-array p2, p1, [F

    iput-object p2, p0, Lbc9lbTAx;->ETXmI:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lbc9lbTAx;->yzolvGg:[F

    const/16 p1, 0x18

    new-array p1, p1, [F

    iput-object p1, p0, Lbc9lbTAx;->LyrUgTu:[F

    return-void
.end method

.method public static final ADIKda(Lbc9lbTAx;LxFIPftT;Ljava/util/ArrayList;Ljava/lang/String;LdLG4I;)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lbc9lbTAx;->wZgCypW:Ljava/lang/String;

    iget v0, p1, LxFIPftT;->ADIKda:I

    iget-object v1, p0, Lbc9lbTAx;->AAWjF6fH:LXsqtT4;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_6

    iget-object v3, v1, LXsqtT4;->f6rOkeW:[I

    const/4 v4, 0x0

    aget v4, v3, v4

    if-ne v0, v4, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    aget v4, v3, v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v1, :cond_5

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p0}, Lbc9lbTAx;->ul9uLJUM()I

    move-result v0

    if-eqz p4, :cond_2

    if-nez v0, :cond_2

    iput v4, p1, LxFIPftT;->ADIKda:I

    return-void

    :cond_2
    if-eqz p4, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "gl:"

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ":"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p4, 0x10

    invoke-static {p4}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {v0, p4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "scene "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " raised GL error 0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; stage skipped"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lbc9lbTAx;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {v0, p4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": GL error 0x"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object p0, p0, Lbc9lbTAx;->wZgCypW:Ljava/lang/String;

    if-nez p0, :cond_4

    const-string p0, "skipped"

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(LOeH2scV0n;Ljava/lang/String;)LjHcWGXEij;
    .locals 6

    iget-object v0, p0, Lbc9lbTAx;->UgSSdblux:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "\' does not link on this GPU"

    const-string v3, "scene post \'"

    if-eqz v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LjHcWGXEij;

    if-nez p1, :cond_0

    iget-object v0, p0, Lbc9lbTAx;->wZgCypW:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v3, p2, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lbc9lbTAx;->wZgCypW:Ljava/lang/String;

    :cond_0
    return-object p1

    :cond_1
    :try_start_0
    new-instance v1, LjHcWGXEij;

    iget-object v4, p0, Lbc9lbTAx;->f6rOkeW:LeiF65DCY;

    sget-object v5, LUzkGu;->whjgU:Ljava/lang/String;

    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v4, v5, p1}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-direct {v1, p0, p1}, LjHcWGXEij;-><init>(Lbc9lbTAx;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "link:"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v4, "\' unavailable on this GPU: "

    invoke-static {v3, p2, v4, p1}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lbc9lbTAx;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-object p1, p0, Lbc9lbTAx;->wZgCypW:Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-static {v3, p2, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbc9lbTAx;->wZgCypW:Ljava/lang/String;

    :cond_2
    return-object v1
.end method

.method public final HFMOOd6dn()[I
    .locals 0

    iget-object p0, p0, Lbc9lbTAx;->AAWjF6fH:LXsqtT4;

    if-eqz p0, :cond_0

    iget-object p0, p0, LXsqtT4;->whjgU:[I

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final QVd7WzeM(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p2, p0, Lbc9lbTAx;->HFMOOd6dn:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lbc9lbTAx;->whjgU:Ltw5kSC8X;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbc9lbTAx;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbc9lbTAx;->wZgCypW:Ljava/lang/String;

    if-nez p1, :cond_0

    iput-object p2, p0, Lbc9lbTAx;->wZgCypW:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final ezDzCv6()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lbc9lbTAx;->AAWjF6fH:LXsqtT4;

    iget-object v0, p0, Lbc9lbTAx;->ADIKda:Lw0;

    invoke-virtual {v0}, Lw0;->HFMOOd6dn()V

    iget v0, p0, Lbc9lbTAx;->QVd7WzeM:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lbc9lbTAx;->ul9uLJUM:LzwBsJ4Ra;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LzwBsJ4Ra;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v1, p0, Lbc9lbTAx;->QVd7WzeM:I

    :cond_0
    iget v0, p0, Lbc9lbTAx;->pCMOplmOO:I

    iget-object v2, p0, Lbc9lbTAx;->f6rOkeW:LeiF65DCY;

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v1, p0, Lbc9lbTAx;->pCMOplmOO:I

    :cond_1
    iget-object p0, p0, Lbc9lbTAx;->UgSSdblux:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjHcWGXEij;

    if-eqz v1, :cond_2

    iget v1, v1, LjHcWGXEij;->f6rOkeW:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final f6rOkeW(II)I
    .locals 6

    invoke-virtual {p0}, Lbc9lbTAx;->ul9uLJUM()I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lbc9lbTAx;->ezDzCv6:LeGjgeh4;

    invoke-virtual {v2, v0, v1}, LeGjgeh4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lbc9lbTAx;->ul9uLJUM()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lbc9lbTAx;->ul9uLJUM:LzwBsJ4Ra;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LzwBsJ4Ra;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lbc9lbTAx;->ul9uLJUM()I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "alloc:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ":"

    const-string v4, "x"

    invoke-static {p2, v2, v4, v3, v0}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    invoke-static {v3}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "scene post: "

    const-string v5, " target failed (GL error 0x"

    invoke-static {v3, v4, p1, v5, p2}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbc9lbTAx;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    return v0
.end method

.method public final l844Z([I[Lyluye;ILyluye;)Z
    .locals 4

    iget-object v0, p4, Lyluye;->ADIKda:Ljava/lang/Object;

    aget v1, p1, p3

    if-eqz v1, :cond_0

    aget-object v1, p2, p3

    invoke-static {v1, p4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    aget v1, p1, p3

    if-eqz v1, :cond_1

    iget-object v2, p0, Lbc9lbTAx;->ul9uLJUM:LzwBsJ4Ra;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LzwBsJ4Ra;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lbc9lbTAx;->f6rOkeW(II)I

    move-result v2

    aput v2, p1, p3

    if-eqz v2, :cond_2

    move-object p1, p4

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    aput-object p1, p2, p3

    if-nez v2, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "level:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "scene bloom: no "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "x"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " level; bloom skipped"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final pCMOplmOO()[I
    .locals 0

    iget-object p0, p0, Lbc9lbTAx;->AAWjF6fH:LXsqtT4;

    if-eqz p0, :cond_0

    iget-object p0, p0, LXsqtT4;->ul9uLJUM:[I

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ul9uLJUM()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x10

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lbc9lbTAx;->f6rOkeW:LeiF65DCY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    move v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final whjgU(LjHcWGXEij;Ljava/lang/String;II)V
    .locals 1

    iget-object p0, p0, Lbc9lbTAx;->l844Z:LiAknp;

    invoke-virtual {p0, p3}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xde1

    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {p1, p2}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
