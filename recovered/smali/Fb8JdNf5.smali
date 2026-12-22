.class public abstract LFb8JdNf5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LFSKUaP;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFSKUaP;

    sget-object v1, LMcH9ous;->f6rOkeW:LQU1NFV;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LFSKUaP;-><init>(Ljava/lang/Object;II)V

    sput-object v0, LFb8JdNf5;->f6rOkeW:LFSKUaP;

    return-void
.end method

.method public static final ezDzCv6(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, " -> "

    const-string v1, " is not in range of original text [0, "

    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-static {v2, v0, p2, v1, p0}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final f6rOkeW(LsQ1y4Win;LZmx3Uz2p;)LsLCBS;
    .locals 8

    invoke-interface {p0, p1}, LsQ1y4Win;->f6rOkeW(LZmx3Uz2p;)LsLCBS;

    move-result-object p0

    iget-object v0, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LsLCBS;->f6rOkeW:LZmx3Uz2p;

    iget-object p0, p0, LsLCBS;->whjgU:LfcjID4v;

    iget-object v2, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x64

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-interface {p0, v6}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v7

    invoke-static {v7, v2, v6}, LFb8JdNf5;->whjgU(III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v4

    invoke-static {v4, v2, v0}, LFb8JdNf5;->whjgU(III)V

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-interface {p0, v5}, LfcjID4v;->ETXmI(I)I

    move-result v4

    invoke-static {v4, v0, v5}, LFb8JdNf5;->ezDzCv6(III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v2}, LfcjID4v;->ETXmI(I)I

    move-result v3

    invoke-static {v3, v0, v2}, LFb8JdNf5;->ezDzCv6(III)V

    new-instance v0, LsLCBS;

    new-instance v2, LFSKUaP;

    iget-object p1, p1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v3, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v2, p0, p1, v3}, LFSKUaP;-><init>(Ljava/lang/Object;II)V

    invoke-direct {v0, v1, v2}, LsLCBS;-><init>(LZmx3Uz2p;LfcjID4v;)V

    return-object v0
.end method

.method public static final whjgU(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, " -> "

    const-string v1, " is not in range of transformed text [0, "

    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-static {v2, v0, p2, v1, p0}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
