.class public final Lgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyJuho;


# instance fields
.field public final synthetic ezDzCv6:LHgJy4y4c;

.field public f6rOkeW:Z

.field public final synthetic l844Z:Ljava/util/Map;

.field public final synthetic ul9uLJUM:Ljava/util/HashMap;

.field public final synthetic whjgU:Z


# direct methods
.method public constructor <init>(Lhh;ZLHgJy4y4c;Ljava/util/HashMap;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lgh;->whjgU:Z

    iput-object p3, p0, Lgh;->ezDzCv6:LHgJy4y4c;

    iput-object p4, p0, Lgh;->ul9uLJUM:Ljava/util/HashMap;

    iput-object p5, p0, Lgh;->l844Z:Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgh;->f6rOkeW:Z

    return-void
.end method


# virtual methods
.method public final kYyJL6z(I)V
    .locals 0

    return-void
.end method

.method public final rinpGNjq6(Z)V
    .locals 3

    iget-boolean v0, p0, Lgh;->f6rOkeW:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lgh;->ezDzCv6:LHgJy4y4c;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lgh;->whjgU:Z

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc40;

    invoke-interface {v1}, Lc40;->jaf6vzc1U()V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lgh;->f6rOkeW:Z

    iget-object v1, p0, Lgh;->l844Z:Ljava/util/Map;

    const-string v2, "event_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lgh;->ul9uLJUM:Ljava/util/HashMap;

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lii;

    const-string p1, "openIntentAsync"

    invoke-interface {v0, p1, p0}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
