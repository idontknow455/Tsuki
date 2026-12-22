.class public final Lfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh;


# instance fields
.field public final synthetic ezDzCv6:Lgj;

.field public final f6rOkeW:Lvi;

.field public final whjgU:Lpq;


# direct methods
.method public constructor <init>(Lgj;Lvi;Lpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfj;->ezDzCv6:Lgj;

    iput-object p2, p0, Lfj;->f6rOkeW:Lvi;

    iput-object p3, p0, Lfj;->whjgU:Lpq;

    return-void
.end method


# virtual methods
.method public final efpUr(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xa

    iget-object v1, p0, Lfj;->f6rOkeW:Lvi;

    iget-object p0, p0, Lfj;->whjgU:Lpq;

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, LGWv0u;

    invoke-direct {p1, v0}, LGWv0u;-><init>(I)V

    invoke-virtual {p0, p1}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v2, LGWv0u;

    invoke-direct {v2, p1, v0}, LGWv0u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Lpq;->whjgU(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Lvi;->VqSO4Lt()V

    throw p0

    :catch_0
    :goto_1
    invoke-virtual {v1}, Lvi;->VqSO4Lt()V

    return-void
.end method

.method public final whjgU(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lfj;->f6rOkeW:Lvi;

    iget-object v1, p0, Lfj;->whjgU:Lpq;

    :try_start_0
    iget-object p0, p0, Lfj;->ezDzCv6:Lgj;

    iget-object p0, p0, Lgj;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lcj;

    invoke-interface {p0, p1}, Lcj;->whjgU(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1, p0}, Lpq;->whjgU(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lvi;->VqSO4Lt()V

    throw p0

    :catch_1
    :goto_1
    invoke-virtual {v0}, Lvi;->VqSO4Lt()V

    return-void
.end method
