.class public final LV5wTnZ;
.super LDjU2dy5;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements LgyFMVY;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LV5wTnZ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:LMQJI7Wx;

.field public QVd7WzeM:LgcUwYo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LzPJgK8Awj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LzPJgK8Awj;-><init>(I)V

    sput-object v0, LV5wTnZ;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LMQJI7Wx;)V
    .locals 3

    invoke-direct {p0}, LDjU2dy5;-><init>()V

    iput-object p2, p0, LV5wTnZ;->AAWjF6fH:LMQJI7Wx;

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object p2

    new-instance v0, LgcUwYo;

    invoke-virtual {p2}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, LgcUwYo;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, LgAiD2uB;

    if-nez p2, :cond_0

    new-instance p2, LgcUwYo;

    const-wide/16 v1, 0x1

    invoke-direct {p2, v1, v2, p1}, LgcUwYo;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, LImoO6;->whjgU:LImoO6;

    :cond_0
    iput-object v0, p0, LV5wTnZ;->QVd7WzeM:LgcUwYo;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LImoO6;LImoO6;LImoO6;)LImoO6;
    .locals 0

    check-cast p1, LgcUwYo;

    move-object p1, p2

    check-cast p1, LgcUwYo;

    check-cast p3, LgcUwYo;

    iget-object p1, p1, LgcUwYo;->ezDzCv6:Ljava/lang/Object;

    iget-object p3, p3, LgcUwYo;->ezDzCv6:Ljava/lang/Object;

    iget-object p0, p0, LV5wTnZ;->AAWjF6fH:LMQJI7Wx;

    invoke-interface {p0, p1, p3}, LMQJI7Wx;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LV5wTnZ;->QVd7WzeM:LgcUwYo;

    invoke-static {v0, p0}, LZdhyOTyW9;->rGxYDgGQl(LImoO6;LSyU8I;)LImoO6;

    move-result-object p0

    check-cast p0, LgcUwYo;

    iget-object p0, p0, LgcUwYo;->ezDzCv6:Ljava/lang/Object;

    return-object p0
.end method

.method public final l844Z()LImoO6;
    .locals 0

    iget-object p0, p0, LV5wTnZ;->QVd7WzeM:LgcUwYo;

    return-object p0
.end method

.method public final pCMOplmOO(LImoO6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LgcUwYo;

    iput-object p1, p0, LV5wTnZ;->QVd7WzeM:LgcUwYo;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LV5wTnZ;->QVd7WzeM:LgcUwYo;

    invoke-static {v0}, LZdhyOTyW9;->ADIKda(LImoO6;)LImoO6;

    move-result-object v0

    check-cast v0, LgcUwYo;

    iget-object v1, p0, LV5wTnZ;->AAWjF6fH:LMQJI7Wx;

    iget-object v2, v0, LgcUwYo;->ezDzCv6:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, LMQJI7Wx;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LV5wTnZ;->QVd7WzeM:LgcUwYo;

    sget-object v2, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, LZdhyOTyW9;->wZgCypW(LImoO6;LDjU2dy5;LpXEiAqk;LImoO6;)LImoO6;

    move-result-object v0

    check-cast v0, LgcUwYo;

    iput-object p1, v0, LgcUwYo;->ezDzCv6:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, LZdhyOTyW9;->LyrUgTu(LpXEiAqk;LSyU8I;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LV5wTnZ;->QVd7WzeM:LgcUwYo;

    invoke-static {v0}, LZdhyOTyW9;->ADIKda(LImoO6;)LImoO6;

    move-result-object v0

    check-cast v0, LgcUwYo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LgcUwYo;->ezDzCv6:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()LMQJI7Wx;
    .locals 0

    iget-object p0, p0, LV5wTnZ;->AAWjF6fH:LMQJI7Wx;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, LMxOrvpb7;->lfEweIeJ:LMxOrvpb7;

    iget-object p0, p0, LV5wTnZ;->AAWjF6fH:LMQJI7Wx;

    invoke-static {p0, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, LyhKfRoIU;->nccOKIk2y:LyhKfRoIU;

    invoke-static {p0, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Lt78RT;->rj2oTU:Lt78RT;

    invoke-static {p0, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    const-string p0, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method
