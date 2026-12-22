.class public abstract LU91sZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LQU1NFV;

.field public static final f6rOkeW:Ljava/util/Set;

.field public static final whjgU:LBwRocq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, LlRAn8;->f6rOkeW:LN1Z5V;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LU91sZ;->f6rOkeW:Ljava/util/Set;

    new-instance v1, LktUO5n5xH;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LktUO5n5xH;-><init>(I)V

    sget-object v2, LP7QN3tBz;->QVd7WzeM:LBiPF2Kn;

    iput-object v2, v1, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN1Z5V;

    iget-object v3, v1, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, v1, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    const-string v5, "key"

    invoke-static {v2, v5}, LmerbN6e;->O6GpiiET(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v2, LN1Z5V;->ezDzCv6:Z

    if-eqz v5, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LktUO5n5xH;->wZgCypW:LBiPF2Kn;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "key must be repeating"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LktUO5n5xH;->LyrUgTu:LfwbU16SnD;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, LBwRocq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, LBwRocq;->ADIKda:Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    iget-object v4, v1, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v1, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v1, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v2, LfwbU16SnD;

    iput-object v2, v0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    iget-object v1, v1, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LBiPF2Kn;

    iput-object v1, v0, LBwRocq;->ETXmI:Ljava/lang/Object;

    sput-object v0, LU91sZ;->whjgU:LBwRocq;

    new-instance v0, LQU1NFV;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LQU1NFV;-><init>(I)V

    sput-object v0, LU91sZ;->ezDzCv6:LQU1NFV;

    return-void
.end method
