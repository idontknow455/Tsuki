.class public final LaLvxukb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LqpYXAiKLf;


# instance fields
.field public final f6rOkeW:Lun0;

.field public final whjgU:LAW1fgN;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lt78RT;->QVd7WzeM:Lt78RT;

    new-instance v1, LqpYXAiKLf;

    invoke-direct {v1, v0}, LwD9fqmE;-><init>(Luv2HvE;)V

    sput-object v1, LaLvxukb;->ezDzCv6:LqpYXAiKLf;

    return-void
.end method

.method public constructor <init>(Lun0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaLvxukb;->f6rOkeW:Lun0;

    sget-object p1, LwgXn3x;->f6rOkeW:LqjhlQy0;

    sget-object v0, LaLvxukb;->ezDzCv6:LqpYXAiKLf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p1

    sget-object v0, LeNIMli;->ADIKda:LeNIMli;

    invoke-interface {p1, v0}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p1

    new-instance v0, LbEFdO;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZArS6CTfJ;-><init>(LlbPc7RGt0;)V

    invoke-interface {p1, v0}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p1

    invoke-static {p1}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object p1

    iput-object p1, p0, LaLvxukb;->whjgU:LAW1fgN;

    return-void
.end method
