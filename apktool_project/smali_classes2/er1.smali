.class public abstract Ler1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/io/Closeable;


# static fields
.field public static final wZgCypW:Lj1;


# instance fields
.field public AAWjF6fH:Lrr;

.field public ADIKda:Le1;

.field public ETXmI:J

.field public final LyrUgTu:Ljava/util/ArrayList;

.field public QVd7WzeM:Lg1;

.field public yzolvGg:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj1;

    const-string v1, "eof "

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lj1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ler1;->wZgCypW:Lj1;

    const-class v0, Ler1;

    invoke-static {v0}, Lfr1;->lfEweIeJ(Ljava/lang/Class;)Lfr1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ler1;->QVd7WzeM:Lg1;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ler1;->ETXmI:J

    iput-wide v0, p0, Ler1;->yzolvGg:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ler1;->LyrUgTu:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public final hasNext()Z
    .locals 4

    iget-object v0, p0, Ler1;->QVd7WzeM:Lg1;

    const/4 v1, 0x0

    sget-object v2, Ler1;->wZgCypW:Lj1;

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ler1;->whjgU()Lg1;

    move-result-object v0

    iput-object v0, p0, Ler1;->QVd7WzeM:Lg1;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    iput-object v2, p0, Ler1;->QVd7WzeM:Lg1;

    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ler1;->whjgU()Lg1;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ler1;->LyrUgTu:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    if-lez v1, :cond_0

    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg1;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Lg1;
    .locals 6

    iget-object v0, p0, Ler1;->QVd7WzeM:Lg1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Ler1;->wZgCypW:Lj1;

    if-eq v0, v2, :cond_0

    iput-object v1, p0, Ler1;->QVd7WzeM:Lg1;

    return-object v0

    :cond_0
    iget-object v0, p0, Ler1;->AAWjF6fH:Lrr;

    if-eqz v0, :cond_1

    iget-wide v2, p0, Ler1;->ETXmI:J

    iget-wide v4, p0, Ler1;->yzolvGg:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Ler1;->AAWjF6fH:Lrr;

    iget-wide v3, p0, Ler1;->ETXmI:J

    iget-object v2, v2, Lrr;->ADIKda:Ljava/nio/ByteBuffer;

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Ler1;->ADIKda:Le1;

    iget-object v3, p0, Ler1;->AAWjF6fH:Lrr;

    invoke-virtual {v2, v3, p0}, Le1;->f6rOkeW(Lrr;Ler1;)Lg1;

    move-result-object v2

    iget-object v3, p0, Ler1;->AAWjF6fH:Lrr;

    invoke-virtual {v3}, Lrr;->whjgU()J

    move-result-wide v3

    iput-wide v3, p0, Ler1;->ETXmI:J

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v1

    :catch_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v1

    :cond_1
    sget-object v0, Ler1;->wZgCypW:Lj1;

    iput-object v0, p0, Ler1;->QVd7WzeM:Lg1;

    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v1
.end method
