.class public final LTYxuuP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LdaAp3zg;

.field public final f6rOkeW:LZmx3Uz2p;

.field public final whjgU:J


# direct methods
.method public constructor <init>(IJLjava/lang/String;)V
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    .line 41
    const-string p4, ""

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 42
    sget-wide p2, LdaAp3zg;->whjgU:J

    .line 43
    :cond_1
    new-instance p1, LZmx3Uz2p;

    invoke-direct {p1, p4}, LZmx3Uz2p;-><init>(Ljava/lang/String;)V

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, LTYxuuP;-><init>(LZmx3Uz2p;JLdaAp3zg;)V

    return-void
.end method

.method public constructor <init>(LZmx3Uz2p;JLdaAp3zg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2, p3}, LATPsxy9L;->yzolvGg(IJ)J

    move-result-wide p2

    iput-wide p2, p0, LTYxuuP;->whjgU:J

    if-eqz p4, :cond_0

    iget-wide p2, p4, LdaAp3zg;->f6rOkeW:J

    iget-object p1, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p2, p3}, LATPsxy9L;->yzolvGg(IJ)J

    move-result-wide p1

    new-instance p3, LdaAp3zg;

    invoke-direct {p3, p1, p2}, LdaAp3zg;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    return-void
.end method

.method public static f6rOkeW(LTYxuuP;LZmx3Uz2p;JI)LTYxuuP;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, LTYxuuP;->whjgU:J

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p4, p0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LTYxuuP;

    invoke-direct {p0, p1, p2, p3, p4}, LTYxuuP;-><init>(LZmx3Uz2p;JLdaAp3zg;)V

    return-object p0
.end method

.method public static whjgU(LTYxuuP;Ljava/lang/String;JI)LTYxuuP;
    .locals 1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-wide p2, p0, LTYxuuP;->whjgU:J

    :cond_0
    iget-object p4, p0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LTYxuuP;

    new-instance v0, LZmx3Uz2p;

    invoke-direct {v0, p1}, LZmx3Uz2p;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3, p4}, LTYxuuP;-><init>(LZmx3Uz2p;JLdaAp3zg;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LTYxuuP;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LTYxuuP;

    iget-wide v3, p1, LTYxuuP;->whjgU:J

    iget-wide v5, p0, LTYxuuP;->whjgU:J

    invoke-static {v5, v6, v3, v4}, LdaAp3zg;->whjgU(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    iget-object v3, p1, LTYxuuP;->ezDzCv6:LdaAp3zg;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object p1, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    invoke-virtual {v0}, LZmx3Uz2p;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, LdaAp3zg;->ezDzCv6:I

    iget-wide v2, p0, LTYxuuP;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object p0, p0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    if-eqz p0, :cond_0

    iget-wide v1, p0, LdaAp3zg;->f6rOkeW:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFieldValue(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LTYxuuP;->whjgU:J

    invoke-static {v1, v2}, LdaAp3zg;->pCMOplmOO(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
