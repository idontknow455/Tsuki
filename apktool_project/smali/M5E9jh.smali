.class public final LM5E9jh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4sIsMJ;


# instance fields
.field public final f6rOkeW:LIcGbmWj0B;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(LIcGbmWj0B;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM5E9jh;->f6rOkeW:LIcGbmWj0B;

    iput-boolean p2, p0, LM5E9jh;->whjgU:Z

    return-void
.end method

.method public static whjgU(LM5E9jh;LIcGbmWj0B;ZI)LM5E9jh;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LM5E9jh;->f6rOkeW:LIcGbmWj0B;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, LM5E9jh;->whjgU:Z

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LM5E9jh;

    invoke-direct {p0, p1, p2}, LM5E9jh;-><init>(LIcGbmWj0B;Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LM5E9jh;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LM5E9jh;

    iget-object v1, p0, LM5E9jh;->f6rOkeW:LIcGbmWj0B;

    iget-object v3, p1, LM5E9jh;->f6rOkeW:LIcGbmWj0B;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, LM5E9jh;->whjgU:Z

    iget-boolean p1, p1, LM5E9jh;->whjgU:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f6rOkeW()Z
    .locals 0

    iget-boolean p0, p0, LM5E9jh;->whjgU:Z

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LM5E9jh;->f6rOkeW:LIcGbmWj0B;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LM5E9jh;->whjgU:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoopCard(kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LM5E9jh;->f6rOkeW:LIcGbmWj0B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LM5E9jh;->whjgU:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
