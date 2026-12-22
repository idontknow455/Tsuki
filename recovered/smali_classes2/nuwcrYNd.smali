.class public final LnuwcrYNd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LVEpzW;


# direct methods
.method public constructor <init>(LVEpzW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnuwcrYNd;->f6rOkeW:LVEpzW;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;ILjava/lang/String;I)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;
    .locals 6

    const-string v0, ", chunkNumber "

    const-string v1, " sliceId "

    const-string v2, " packName "

    const-string v3, "Corrupted ParcelFileDescriptor, session "

    iget-object p0, p0, LnuwcrYNd;->f6rOkeW:LVEpzW;

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMeRGqQgH;

    invoke-interface {p0, p1, p2, p3, p4}, LMeRGqQgH;->whjgU(Ljava/lang/String;ILjava/lang/String;I)Lw42;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, LRG1xsfDXV;->pCMOplmOO(Lw42;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v3, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-object v3

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, LiBvBx;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, p2}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance p1, LiBvBx;

    const-string p3, "Extractor was interrupted while waiting for chunk file."

    invoke-direct {p1, p3, p0, p2}, LiBvBx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1

    :goto_1
    new-instance v3, LiBvBx;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error opening chunk file, session "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1, p0, p2}, LiBvBx;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v3
.end method
