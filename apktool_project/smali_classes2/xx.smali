.class public final Lxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lor1;

.field public final f6rOkeW:Lor1;

.field public final whjgU:Lor1;


# direct methods
.method public constructor <init>(Lor1;Lor1;Lor1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx;->f6rOkeW:Lor1;

    iput-object p2, p0, Lxx;->whjgU:Lor1;

    iput-object p3, p0, Lxx;->ezDzCv6:Lor1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lm20;
    .locals 3

    iget-object v0, p0, Lxx;->f6rOkeW:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lxx;->whjgU:Lor1;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW5H5um5N;

    iget-object p0, p0, Lxx;->ezDzCv6:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lda0;

    new-instance v2, Lm20;

    invoke-direct {v2, v0, v1, p0}, Lm20;-><init>(Ljava/util/concurrent/ScheduledExecutorService;LW5H5um5N;Lda0;)V

    return-object v2
.end method

.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lxx;->f6rOkeW()Lm20;

    move-result-object p0

    return-object p0
.end method
