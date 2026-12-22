.class public final LdLf78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNg6MklTX5;


# instance fields
.field public final synthetic ezDzCv6:LGGOyJa;

.field public final synthetic f6rOkeW:LQm9nea;

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQm9nea;Ljava/lang/Object;LGGOyJa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdLf78;->f6rOkeW:LQm9nea;

    iput-object p2, p0, LdLf78;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, LdLf78;->ezDzCv6:LGGOyJa;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 3

    iget-object v0, p0, LdLf78;->f6rOkeW:LQm9nea;

    iget-object v1, v0, LQm9nea;->AAWjF6fH:LJ0ipPBO;

    iget-object v2, p0, LdLf78;->whjgU:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, LdLf78;->ezDzCv6:LGGOyJa;

    if-ne v1, p0, :cond_1

    iget-object v0, v0, LQm9nea;->ADIKda:Ljava/util/Map;

    invoke-virtual {p0}, LGGOyJa;->ul9uLJUM()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
