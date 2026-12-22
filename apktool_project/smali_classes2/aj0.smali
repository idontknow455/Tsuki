.class public final Laj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LW5H5um5N;

.field public final f6rOkeW:Lh2YQEP;

.field public final whjgU:J


# direct methods
.method public constructor <init>(Lh2YQEP;JLW5H5um5N;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj0;->f6rOkeW:Lh2YQEP;

    iput-object p4, p0, Laj0;->ezDzCv6:LW5H5um5N;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, p0, Laj0;->whjgU:J

    return-void
.end method
