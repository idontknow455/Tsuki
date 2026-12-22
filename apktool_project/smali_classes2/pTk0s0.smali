.class public final LpTk0s0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LXtwijCz6z;

.field public final whjgU:Luw7CYgKW;


# direct methods
.method public constructor <init>(LXtwijCz6z;Luw7CYgKW;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpTk0s0;->f6rOkeW:LXtwijCz6z;

    iput-object p2, p0, LpTk0s0;->whjgU:Luw7CYgKW;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LNmB4VKq;)LNmB4VKq;
    .locals 8

    iget-object v0, p0, LpTk0s0;->whjgU:Luw7CYgKW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "-"

    const-string v2, ""

    invoke-static {v0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LNmB4VKq;

    if-eqz p1, :cond_1

    iget-object v0, p1, LNmB4VKq;->whjgU:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v7, v6

    :goto_1
    if-eqz p1, :cond_2

    iget p1, p1, LNmB4VKq;->ezDzCv6:I

    add-int/lit8 p1, p1, 0x1

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p0, p0, LpTk0s0;->f6rOkeW:LXtwijCz6z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LXtwijCz6z;->f6rOkeW()LC31iUC8;

    move-result-object p0

    iget-wide v4, p0, LC31iUC8;->whjgU:J

    invoke-direct/range {v2 .. v7}, LNmB4VKq;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
