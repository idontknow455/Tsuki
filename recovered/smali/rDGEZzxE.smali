.class public final LrDGEZzxE;
.super LDjU2dy5;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements LgyFMVY;
.implements Lde0C1i;
.implements LbcOBOeMNL;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LrDGEZzxE;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public AAWjF6fH:LRJfYwdQA;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYDlohaoX;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LYDlohaoX;-><init>(I)V

    sput-object v0, LrDGEZzxE;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, LDjU2dy5;-><init>()V

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v0

    new-instance v1, LRJfYwdQA;

    invoke-virtual {v0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, LRJfYwdQA;-><init>(JI)V

    instance-of v0, v0, LgAiD2uB;

    if-nez v0, :cond_0

    new-instance v0, LRJfYwdQA;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, LRJfYwdQA;-><init>(JI)V

    iput-object v0, v1, LImoO6;->whjgU:LImoO6;

    :cond_0
    iput-object v1, p0, LrDGEZzxE;->AAWjF6fH:LRJfYwdQA;

    return-void
.end method


# virtual methods
.method public final ADIKda(I)V
    .locals 4

    iget-object v0, p0, LrDGEZzxE;->AAWjF6fH:LRJfYwdQA;

    invoke-static {v0}, LZdhyOTyW9;->ADIKda(LImoO6;)LImoO6;

    move-result-object v0

    check-cast v0, LRJfYwdQA;

    iget v1, v0, LRJfYwdQA;->ezDzCv6:I

    if-eq v1, p1, :cond_0

    iget-object v1, p0, LrDGEZzxE;->AAWjF6fH:LRJfYwdQA;

    sget-object v2, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, LZdhyOTyW9;->wZgCypW(LImoO6;LDjU2dy5;LpXEiAqk;LImoO6;)LImoO6;

    move-result-object v0

    check-cast v0, LRJfYwdQA;

    iput p1, v0, LRJfYwdQA;->ezDzCv6:I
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

.method public final HFMOOd6dn()I
    .locals 1

    iget-object v0, p0, LrDGEZzxE;->AAWjF6fH:LRJfYwdQA;

    invoke-static {v0, p0}, LZdhyOTyW9;->rGxYDgGQl(LImoO6;LSyU8I;)LImoO6;

    move-result-object p0

    check-cast p0, LRJfYwdQA;

    iget p0, p0, LRJfYwdQA;->ezDzCv6:I

    return p0
.end method

.method public final UgSSdblux(LImoO6;LImoO6;LImoO6;)LImoO6;
    .locals 0

    move-object p0, p2

    check-cast p0, LRJfYwdQA;

    check-cast p3, LRJfYwdQA;

    iget p0, p0, LRJfYwdQA;->ezDzCv6:I

    iget p1, p3, LRJfYwdQA;->ezDzCv6:I

    if-ne p0, p1, :cond_0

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
    .locals 0

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z()LImoO6;
    .locals 0

    iget-object p0, p0, LrDGEZzxE;->AAWjF6fH:LRJfYwdQA;

    return-object p0
.end method

.method public final pCMOplmOO(LImoO6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LRJfYwdQA;

    iput-object p1, p0, LrDGEZzxE;->AAWjF6fH:LRJfYwdQA;

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LrDGEZzxE;->ADIKda(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LrDGEZzxE;->AAWjF6fH:LRJfYwdQA;

    invoke-static {v0}, LZdhyOTyW9;->ADIKda(LImoO6;)LImoO6;

    move-result-object v0

    check-cast v0, LRJfYwdQA;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableIntState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LRJfYwdQA;->ezDzCv6:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    sget-object p0, LyhKfRoIU;->nccOKIk2y:LyhKfRoIU;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
