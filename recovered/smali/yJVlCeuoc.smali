.class public final LyJVlCeuoc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:Z

.field public final HFMOOd6dn:Z

.field public final UgSSdblux:Z

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:J

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:LPKZt48;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LPKZt48;JZZZZI)V
    .locals 2

    and-int/lit16 v0, p11, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p9, v1

    :cond_0
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_1

    move p10, v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyJVlCeuoc;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LyJVlCeuoc;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LyJVlCeuoc;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, LyJVlCeuoc;->ul9uLJUM:LPKZt48;

    iput-wide p5, p0, LyJVlCeuoc;->l844Z:J

    iput-boolean p7, p0, LyJVlCeuoc;->UgSSdblux:Z

    iput-boolean p8, p0, LyJVlCeuoc;->HFMOOd6dn:Z

    iput-boolean p9, p0, LyJVlCeuoc;->pCMOplmOO:Z

    iput-boolean p10, p0, LyJVlCeuoc;->ADIKda:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LyJVlCeuoc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LyJVlCeuoc;

    iget-object v1, p0, LyJVlCeuoc;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LyJVlCeuoc;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LyJVlCeuoc;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LyJVlCeuoc;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LyJVlCeuoc;->ezDzCv6:Ljava/lang/String;

    iget-object v3, p1, LyJVlCeuoc;->ezDzCv6:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LyJVlCeuoc;->ul9uLJUM:LPKZt48;

    iget-object v3, p1, LyJVlCeuoc;->ul9uLJUM:LPKZt48;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LyJVlCeuoc;->l844Z:J

    iget-wide v5, p1, LyJVlCeuoc;->l844Z:J

    invoke-static {v3, v4, v5, v6}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LyJVlCeuoc;->UgSSdblux:Z

    iget-boolean v3, p1, LyJVlCeuoc;->UgSSdblux:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LyJVlCeuoc;->HFMOOd6dn:Z

    iget-boolean v3, p1, LyJVlCeuoc;->HFMOOd6dn:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LyJVlCeuoc;->pCMOplmOO:Z

    iget-boolean v3, p1, LyJVlCeuoc;->pCMOplmOO:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, LyJVlCeuoc;->ADIKda:Z

    iget-boolean p1, p1, LyJVlCeuoc;->ADIKda:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LyJVlCeuoc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LyJVlCeuoc;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LyJVlCeuoc;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LyJVlCeuoc;->ul9uLJUM:LPKZt48;

    invoke-virtual {v2}, LPKZt48;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, LFLGa5;->LyrUgTu:I

    iget-wide v3, p0, LyJVlCeuoc;->l844Z:J

    invoke-static {v3, v4, v2, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-boolean v2, p0, LyJVlCeuoc;->UgSSdblux:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LyJVlCeuoc;->HFMOOd6dn:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LyJVlCeuoc;->pCMOplmOO:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean p0, p0, LyJVlCeuoc;->ADIKda:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LyJVlCeuoc;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method
