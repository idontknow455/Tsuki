.class public final LaYvwq5I;
.super LaT8Xmt;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LwrznDVW;

.field public final whjgU:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(LwrznDVW;Ljava/util/LinkedHashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaYvwq5I;->f6rOkeW:LwrznDVW;

    iput-object p2, p0, LaYvwq5I;->whjgU:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LaYvwq5I;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LaYvwq5I;

    iget-object v0, p0, LaYvwq5I;->f6rOkeW:LwrznDVW;

    iget-object v1, p1, LaYvwq5I;->f6rOkeW:LwrznDVW;

    invoke-virtual {v0, v1}, LwrznDVW;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LaYvwq5I;->whjgU:Ljava/util/LinkedHashSet;

    iget-object p1, p1, LaYvwq5I;->whjgU:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LaYvwq5I;->whjgU:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LaYvwq5I;->f6rOkeW:LwrznDVW;

    invoke-virtual {v0}, LwrznDVW;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LaYvwq5I;->whjgU:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(layer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LaYvwq5I;->f6rOkeW:LwrznDVW;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", warnings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LaYvwq5I;->whjgU:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
