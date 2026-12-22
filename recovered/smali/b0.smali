.class public final Lb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:J

.field public f6rOkeW:J

.field public final l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public whjgU:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0;->ul9uLJUM:Ljava/lang/Object;

    new-instance p1, Landroid/media/AudioTimestamp;

    invoke-direct {p1}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object p1, p0, Lb0;->l844Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0;->ul9uLJUM:Ljava/lang/Object;

    iput-wide p2, p0, Lb0;->f6rOkeW:J

    iput-wide p4, p0, Lb0;->whjgU:J

    iput-wide p6, p0, Lb0;->ezDzCv6:J

    iput-object p8, p0, Lb0;->l844Z:Ljava/lang/Object;

    return-void
.end method
