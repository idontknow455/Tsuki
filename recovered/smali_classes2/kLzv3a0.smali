.class public final LkLzv3a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Integer;

.field public ADIKda:Ljava/lang/Integer;

.field public ETXmI:Ljava/lang/Integer;

.field public HFMOOd6dn:Ljava/lang/Integer;

.field public K9OlLG:Ljava/lang/Integer;

.field public LjzdkTaiR:Ljava/lang/Integer;

.field public LyrUgTu:Ljava/lang/Integer;

.field public O6GpiiET:Ljava/lang/CharSequence;

.field public QVd7WzeM:Ljava/lang/Boolean;

.field public UgSSdblux:[B

.field public VqSO4Lt:Ljava/lang/Integer;

.field public efpUr:Lh41;

.field public ezDzCv6:Ljava/lang/CharSequence;

.field public f6rOkeW:Ljava/lang/CharSequence;

.field public kYyJL6z:Ljava/lang/CharSequence;

.field public l844Z:Ljava/lang/CharSequence;

.field public nccOKIk2y:Ljava/lang/Integer;

.field public pCMOplmOO:Ljava/lang/Integer;

.field public qLct9R1Ik:Ljava/lang/CharSequence;

.field public rGxYDgGQl:Ljava/lang/CharSequence;

.field public rj2oTU:Ljava/lang/CharSequence;

.field public u7AVZt5:Ljava/lang/CharSequence;

.field public ul9uLJUM:Ljava/lang/CharSequence;

.field public v1apS:Ljava/lang/Integer;

.field public wZgCypW:Ljava/lang/Integer;

.field public whjgU:Ljava/lang/CharSequence;

.field public yzolvGg:Ljava/lang/Integer;


# virtual methods
.method public final f6rOkeW(I[B)V
    .locals 2

    iget-object v0, p0, LkLzv3a0;->UgSSdblux:[B

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    iget-object v1, p0, LkLzv3a0;->HFMOOd6dn:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    iput-object p2, p0, LkLzv3a0;->UgSSdblux:[B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LkLzv3a0;->HFMOOd6dn:Ljava/lang/Integer;

    return-void
.end method
