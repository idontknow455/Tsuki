.class public final LTB0KV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEFNhD8tqv;


# instance fields
.field public final ezDzCv6:LsLCBS;

.field public final f6rOkeW:LxPzoRE;

.field public final ul9uLJUM:LOeH2scV0n;

.field public final whjgU:I


# direct methods
.method public constructor <init>(LxPzoRE;ILsLCBS;LOeH2scV0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTB0KV;->f6rOkeW:LxPzoRE;

    iput p2, p0, LTB0KV;->whjgU:I

    iput-object p3, p0, LTB0KV;->ezDzCv6:LsLCBS;

    iput-object p4, p0, LTB0KV;->ul9uLJUM:LOeH2scV0n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LTB0KV;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LTB0KV;

    iget-object v0, p0, LTB0KV;->f6rOkeW:LxPzoRE;

    iget-object v2, p1, LTB0KV;->f6rOkeW:LxPzoRE;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget v0, p0, LTB0KV;->whjgU:I

    iget v2, p1, LTB0KV;->whjgU:I

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LTB0KV;->ezDzCv6:LsLCBS;

    iget-object v2, p1, LTB0KV;->ezDzCv6:LsLCBS;

    invoke-virtual {v0, v2}, LsLCBS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, LTB0KV;->ul9uLJUM:LOeH2scV0n;

    iget-object p1, p1, LTB0KV;->ul9uLJUM:LOeH2scV0n;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 7

    const v5, 0x7fffffff

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Luj7tU9;->f6rOkeW(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    iget p3, p2, LuOT3x3828;->AAWjF6fH:I

    invoke-static {v0, v1}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget p4, p2, LuOT3x3828;->ADIKda:I

    new-instance v0, LwN5Uvs;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, p3, v1}, LwN5Uvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p4, p3, p0, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LTB0KV;->f6rOkeW:LxPzoRE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LTB0KV;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LTB0KV;->ezDzCv6:LsLCBS;

    invoke-virtual {v2}, LsLCBS;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LTB0KV;->ul9uLJUM:LOeH2scV0n;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VerticalScrollLayoutModifier(scrollerPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LTB0KV;->f6rOkeW:LxPzoRE;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LTB0KV;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTB0KV;->ezDzCv6:LsLCBS;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutResultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LTB0KV;->ul9uLJUM:LOeH2scV0n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
