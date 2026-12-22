.class public final Lgisf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSDn1yRQ;


# instance fields
.field public final AAWjF6fH:LjZkb9;

.field public final ADIKda:Landroid/app/Application;

.field public final ETXmI:LjS1gP9Y;

.field public final QVd7WzeM:Landroid/os/Bundle;

.field public final yzolvGg:Ly40;


# direct methods
.method public constructor <init>(Landroid/app/Application;LtFO73nW;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LtFO73nW;->yzolvGg:Lv01;

    iget-object v0, v0, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ly40;

    iput-object v0, p0, Lgisf3;->yzolvGg:Ly40;

    iget-object p2, p2, LtFO73nW;->ETXmI:LjS1gP9Y;

    iput-object p2, p0, Lgisf3;->ETXmI:LjS1gP9Y;

    iput-object p3, p0, Lgisf3;->QVd7WzeM:Landroid/os/Bundle;

    iput-object p1, p0, Lgisf3;->ADIKda:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, LjZkb9;->LyrUgTu:LjZkb9;

    if-nez p2, :cond_0

    new-instance p2, LjZkb9;

    invoke-direct {p2, p1}, LjZkb9;-><init>(Landroid/app/Application;)V

    sput-object p2, LjZkb9;->LyrUgTu:LjZkb9;

    :cond_0
    sget-object p1, LjZkb9;->LyrUgTu:LjZkb9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance p1, LjZkb9;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LjZkb9;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Lgisf3;->AAWjF6fH:LjZkb9;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(LzSwqAfXe;LXvwkk4D;)LotdHhCrB;
    .locals 0

    iget-object p1, p1, LzSwqAfXe;->f6rOkeW:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lgisf3;->ul9uLJUM(Ljava/lang/Class;LXvwkk4D;)LotdHhCrB;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(Ljava/lang/Class;Ljava/lang/String;)LotdHhCrB;
    .locals 7

    iget-object v0, p0, Lgisf3;->ETXmI:LjS1gP9Y;

    if-eqz v0, :cond_9

    const-class v1, LrxccO;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lgisf3;->ADIKda:Landroid/app/Application;

    if-eqz v2, :cond_0

    sget-object v2, LcOFRjD;->f6rOkeW:Ljava/util/List;

    invoke-static {p1, v2}, LcOFRjD;->f6rOkeW(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, LcOFRjD;->whjgU:Ljava/util/List;

    invoke-static {p1, v2}, LcOFRjD;->f6rOkeW(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    iget-object p2, p0, Lgisf3;->ADIKda:Landroid/app/Application;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lgisf3;->AAWjF6fH:LjZkb9;

    invoke-virtual {p0, p1}, LjZkb9;->whjgU(Ljava/lang/Class;)LotdHhCrB;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, LQU1NFV;->QVd7WzeM:LQU1NFV;

    if-nez p0, :cond_2

    new-instance p0, LQU1NFV;

    const/16 p2, 0xf

    invoke-direct {p0, p2}, LQU1NFV;-><init>(I)V

    sput-object p0, LQU1NFV;->QVd7WzeM:LQU1NFV;

    :cond_2
    sget-object p0, LQU1NFV;->QVd7WzeM:LQU1NFV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt4;->UgSSdblux(Ljava/lang/Class;)LotdHhCrB;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v3, p0, Lgisf3;->yzolvGg:Ly40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lgisf3;->QVd7WzeM:Landroid/os/Bundle;

    invoke-virtual {v3, p2}, Ly40;->pCMOplmOO(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, v4}, LucfY3hUbt;->wZgCypW(Landroid/os/Bundle;Landroid/os/Bundle;)LuD7Bdup3;

    move-result-object v4

    new-instance v5, LkNEPs;

    invoke-direct {v5, p2, v4}, LkNEPs;-><init>(Ljava/lang/String;LuD7Bdup3;)V

    invoke-virtual {v5, v0, v3}, LkNEPs;->UgSSdblux(LjS1gP9Y;Ly40;)V

    iget-object p2, v0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    sget-object v6, LmKzeS6D9;->AAWjF6fH:LmKzeS6D9;

    if-eq p2, v6, :cond_5

    sget-object v6, LmKzeS6D9;->ETXmI:LmKzeS6D9;

    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p2, Ljk0YwK0;

    invoke-direct {p2, v0, v3}, Ljk0YwK0;-><init>(LjS1gP9Y;Ly40;)V

    invoke-virtual {v0, p2}, LjS1gP9Y;->f6rOkeW(LEOXWlpXA;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v3}, Ly40;->qLct9R1Ik()V

    :goto_2
    if-eqz v1, :cond_6

    iget-object p0, p0, Lgisf3;->ADIKda:Landroid/app/Application;

    if-eqz p0, :cond_6

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, LcOFRjD;->whjgU(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)LotdHhCrB;

    move-result-object p0

    goto :goto_3

    :cond_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, LcOFRjD;->whjgU(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)LotdHhCrB;

    move-result-object p0

    :goto_3
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LotdHhCrB;->f6rOkeW:LiULHaVyf;

    if-eqz p2, :cond_8

    iget-boolean v0, p2, LiULHaVyf;->ul9uLJUM:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, LiULHaVyf;->f6rOkeW(Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_7
    iget-object v0, p2, LiULHaVyf;->f6rOkeW:LSidGeT8;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, LiULHaVyf;->whjgU:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p1}, LiULHaVyf;->f6rOkeW(Ljava/lang/AutoCloseable;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_8
    return-object p0

    :cond_9
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lw0AmcI;->qLct9R1Ik(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ul9uLJUM(Ljava/lang/Class;LXvwkk4D;)LotdHhCrB;
    .locals 4

    iget-object v0, p2, LmlZNjql;->f6rOkeW:Ljava/util/LinkedHashMap;

    sget-object v1, Lg6;->QVd7WzeM:LeUIIUBuip;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v3, Lxc1;->ezDzCv6:LQU1NFV;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v3, Lxc1;->ul9uLJUM:LeUIIUBuip;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, LjZkb9;->wZgCypW:LgYOzq72AO;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, LrxccO;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, LcOFRjD;->f6rOkeW:Ljava/util/List;

    invoke-static {p1, v2}, LcOFRjD;->f6rOkeW(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, LcOFRjD;->whjgU:Ljava/util/List;

    invoke-static {p1, v2}, LcOFRjD;->f6rOkeW(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lgisf3;->AAWjF6fH:LjZkb9;

    invoke-virtual {p0, p1, p2}, LjZkb9;->ul9uLJUM(Ljava/lang/Class;LXvwkk4D;)LotdHhCrB;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Lxc1;->LyrUgTu(LXvwkk4D;)LuD7Bdup3;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, LcOFRjD;->whjgU(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)LotdHhCrB;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Lxc1;->LyrUgTu(LXvwkk4D;)LuD7Bdup3;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, LcOFRjD;->whjgU(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)LotdHhCrB;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Lgisf3;->ETXmI:LjS1gP9Y;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v1}, Lgisf3;->f6rOkeW(Ljava/lang/Class;Ljava/lang/String;)LotdHhCrB;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2
.end method

.method public final whjgU(Ljava/lang/Class;)LotdHhCrB;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lgisf3;->f6rOkeW(Ljava/lang/Class;Ljava/lang/String;)LotdHhCrB;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
