.class public abstract LwKp5Lc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:I

.field public static final ezDzCv6:Lba1;

.field public static final f6rOkeW:I

.field public static final l844Z:Lba1;

.field public static final ul9uLJUM:Lba1;

.field public static final whjgU:Lba1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x64

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    invoke-static {v0, v1, v2}, LFnJjO;->qLct9R1Ik(IILjava/lang/String;)I

    move-result v0

    sput v0, LwKp5Lc;->f6rOkeW:I

    new-instance v0, Lba1;

    const-string v2, "PERMIT"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwKp5Lc;->whjgU:Lba1;

    new-instance v0, Lba1;

    const-string v2, "TAKEN"

    invoke-direct {v0, v2, v3}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwKp5Lc;->ezDzCv6:Lba1;

    new-instance v0, Lba1;

    const-string v2, "BROKEN"

    invoke-direct {v0, v2, v3}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwKp5Lc;->ul9uLJUM:Lba1;

    new-instance v0, Lba1;

    const-string v2, "CANCELLED"

    invoke-direct {v0, v2, v3}, Lba1;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwKp5Lc;->l844Z:Lba1;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, LFnJjO;->qLct9R1Ik(IILjava/lang/String;)I

    move-result v0

    sput v0, LwKp5Lc;->UgSSdblux:I

    return-void
.end method
