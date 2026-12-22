.class public final LRmnVUSP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:LRmnVUSP;


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:I

.field public final whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LRmnVUSP;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, -0x1

    const/4 v5, -0x3

    invoke-direct/range {v0 .. v5}, LRmnVUSP;-><init>(JJI)V

    sput-object v0, LRmnVUSP;->ul9uLJUM:LRmnVUSP;

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LRmnVUSP;->f6rOkeW:I

    iput-wide p1, p0, LRmnVUSP;->whjgU:J

    iput-wide p3, p0, LRmnVUSP;->ezDzCv6:J

    return-void
.end method
