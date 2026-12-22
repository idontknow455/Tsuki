.class public abstract Ldr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1;


# static fields
.field public static final K9OlLG:Lfr1;


# instance fields
.field public AAWjF6fH:Z

.field public final ADIKda:Ljava/lang/String;

.field public ETXmI:Ljava/nio/ByteBuffer;

.field public LyrUgTu:J

.field public QVd7WzeM:Z

.field public wZgCypW:Lrr;

.field public yzolvGg:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ldr1;

    invoke-static {v0}, Lfr1;->lfEweIeJ(Ljava/lang/Class;)Lfr1;

    move-result-object v0

    sput-object v0, Ldr1;->K9OlLG:Lfr1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ldr1;->LyrUgTu:J

    iput-object p1, p0, Ldr1;->ADIKda:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldr1;->QVd7WzeM:Z

    iput-boolean p1, p0, Ldr1;->AAWjF6fH:Z

    return-void
.end method


# virtual methods
.method public abstract ezDzCv6(Ljava/nio/ByteBuffer;)V
.end method

.method public final f6rOkeW(Lrr;Ljava/nio/ByteBuffer;JLe1;)V
    .locals 2

    invoke-virtual {p1}, Lrr;->whjgU()J

    move-result-wide v0

    iput-wide v0, p0, Ldr1;->yzolvGg:J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    iput-wide p3, p0, Ldr1;->LyrUgTu:J

    iput-object p1, p0, Ldr1;->wZgCypW:Lrr;

    invoke-virtual {p1}, Lrr;->whjgU()J

    move-result-wide v0

    add-long/2addr v0, p3

    iget-object p1, p1, Lrr;->ADIKda:Ljava/nio/ByteBuffer;

    long-to-int p2, v0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldr1;->QVd7WzeM:Z

    iput-boolean p1, p0, Ldr1;->AAWjF6fH:Z

    invoke-virtual {p0}, Ldr1;->ul9uLJUM()V

    return-void
.end method

.method public final declared-synchronized ul9uLJUM()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ldr1;->whjgU()V

    sget-object v0, Ldr1;->K9OlLG:Lfr1;

    const-string v1, "parsing details of "

    iget-object v2, p0, Ldr1;->ADIKda:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lfr1;->JDp16(Ljava/lang/String;)V

    iget-object v0, p0, Ldr1;->ETXmI:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldr1;->AAWjF6fH:Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v0}, Ldr1;->ezDzCv6(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ldr1;->ETXmI:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized whjgU()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ldr1;->QVd7WzeM:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    sget-object v0, Ldr1;->K9OlLG:Lfr1;

    const-string v1, "mem mapping "

    iget-object v2, p0, Ldr1;->ADIKda:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lfr1;->JDp16(Ljava/lang/String;)V

    iget-object v0, p0, Ldr1;->wZgCypW:Lrr;

    iget-wide v1, p0, Ldr1;->yzolvGg:J

    iget-wide v3, p0, Ldr1;->LyrUgTu:J

    iget-object v0, v0, Lrr;->ADIKda:Ljava/nio/ByteBuffer;

    long-to-int v1, v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    long-to-int v3, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-object v1, p0, Ldr1;->ETXmI:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Ldr1;->QVd7WzeM:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
