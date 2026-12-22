.class public final Lyo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lc81;


# instance fields
.field public final ezDzCv6:Lxo0;

.field public final f6rOkeW:Ljq;

.field public final whjgU:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc81;->AAWjF6fH:Lc81;

    sput-object v0, Lyo0;->ul9uLJUM:Lc81;

    return-void
.end method

.method public constructor <init>(Ljq;Ljava/util/concurrent/ScheduledExecutorService;Lxo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo0;->f6rOkeW:Ljq;

    iput-object p2, p0, Lyo0;->whjgU:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lyo0;->ezDzCv6:Lxo0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;
    .locals 7

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, Lt1;

    const/4 v3, 0x0

    move-object v6, p1

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    return-object v0
.end method
