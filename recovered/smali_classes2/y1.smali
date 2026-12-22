.class public final synthetic Ly1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2;


# instance fields
.field public final synthetic f6rOkeW:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly1;->f6rOkeW:J

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls2;

    iget-wide v0, p0, Ly1;->f6rOkeW:J

    :try_start_0
    iget-object p0, p1, Ls2;->f6rOkeW:Lbz8BEpgZV;

    invoke-static {v0, v1}, Lw2;->whjgU(J)Lw2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbz8BEpgZV;->ul9uLJUM(Lw2;)V
    :try_end_0
    .catch Ll2; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :catch_0
    sget-object p0, Lm1;->AAWjF6fH:Lm1;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
