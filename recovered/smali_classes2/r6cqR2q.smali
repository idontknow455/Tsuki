.class public final Lr6cqR2q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:Ljava/util/logging/Logger;


# instance fields
.field public final ezDzCv6:LryEePtx;

.field public final f6rOkeW:Lun0;

.field public final l844Z:LpcD6QGD1;

.field public final ul9uLJUM:LpcD6QGD1;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LHJNK3PWbq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lr6cqR2q;->UgSSdblux:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LryEePtx;Lun0;LpcD6QGD1;LpcD6QGD1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6cqR2q;->whjgU:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lr6cqR2q;->ezDzCv6:LryEePtx;

    iput-object p3, p0, Lr6cqR2q;->f6rOkeW:Lun0;

    iput-object p4, p0, Lr6cqR2q;->ul9uLJUM:LpcD6QGD1;

    iput-object p5, p0, Lr6cqR2q;->l844Z:LpcD6QGD1;

    return-void
.end method
