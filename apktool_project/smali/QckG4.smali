.class public final LQckG4;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final ADIKda:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, LQckG4;->ADIKda:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Composition stack when thrown:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v1

    iget-object p0, p0, LQckG4;->ADIKda:Ljava/util/List;

    invoke-static {p0}, LBVWVeKmIb;->JYycKj(Ljava/util/List;)LlfRFENUDn;

    move-result-object p0

    invoke-virtual {p0}, Lq9MYrp;->l844Z()I

    move-result v2

    const/4 v3, 0x0

    if-gtz v2, :cond_1

    invoke-static {v1}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->JYycKj(Ljava/util/List;)LlfRFENUDn;

    move-result-object p0

    invoke-virtual {p0}, Lq9MYrp;->l844Z()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p0, v3}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\tat "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v3}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LuDzdL5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
