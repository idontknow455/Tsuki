.class public final Lpe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe0;


# instance fields
.field public final f6rOkeW:Loe0;

.field public final whjgU:Lh21;


# direct methods
.method public constructor <init>(Loe0;Lh21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe0;->f6rOkeW:Loe0;

    iput-object p2, p0, Lpe0;->whjgU:Lh21;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lin0;Lzm0;)Z
    .locals 0

    iget-object p0, p0, Lpe0;->f6rOkeW:Loe0;

    invoke-interface {p0, p1, p2}, Loe0;->f6rOkeW(Lin0;Lzm0;)Z

    move-result p0

    return p0
.end method

.method public final whjgU(Lin0;Lzm0;)Lh2YQEP;
    .locals 1

    iget-object v0, p0, Lpe0;->f6rOkeW:Loe0;

    invoke-interface {v0, p1, p2}, Loe0;->whjgU(Lin0;Lzm0;)Lh2YQEP;

    move-result-object p1

    iget-object p0, p0, Lpe0;->whjgU:Lh21;

    sget-object p2, Lkq;->f6rOkeW:Ljq;

    invoke-static {p1, p0, p2}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    return-object p0
.end method
