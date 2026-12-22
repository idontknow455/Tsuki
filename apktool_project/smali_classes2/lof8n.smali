.class public final Llof8n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:I

.field public UgSSdblux:I

.field public ezDzCv6:I

.field public final f6rOkeW:[B

.field public l844Z:I

.field public ul9uLJUM:J

.field public whjgU:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [B

    iput-object v0, p0, Llof8n;->f6rOkeW:[B

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LY9v3dfF5;LtBANy;)V
    .locals 8

    iget v0, p0, Llof8n;->ezDzCv6:I

    if-lez v0, :cond_0

    iget-wide v2, p0, Llof8n;->ul9uLJUM:J

    iget v4, p0, Llof8n;->l844Z:I

    iget v5, p0, Llof8n;->UgSSdblux:I

    iget v6, p0, Llof8n;->HFMOOd6dn:I

    move-object v1, p1

    move-object v7, p2

    invoke-interface/range {v1 .. v7}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    const/4 p1, 0x0

    iput p1, p0, Llof8n;->ezDzCv6:I

    :cond_0
    return-void
.end method

.method public final f6rOkeW(LwxsYeFdA7;)V
    .locals 3

    iget-boolean v0, p0, Llof8n;->whjgU:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0xa

    iget-object v2, p0, Llof8n;->f6rOkeW:[B

    invoke-interface {p1, v2, v0, v1}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-interface {p1}, LwxsYeFdA7;->QVd7WzeM()V

    const/4 p1, 0x4

    aget-byte p1, v2, p1

    const/4 v0, -0x8

    if-ne p1, v0, :cond_1

    const/4 p1, 0x5

    aget-byte p1, v2, p1

    const/16 v0, 0x72

    if-ne p1, v0, :cond_1

    const/4 p1, 0x6

    aget-byte p1, v2, p1

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_1

    const/4 p1, 0x7

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xfe

    const/16 v0, 0xba

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Llof8n;->whjgU:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final whjgU(LY9v3dfF5;JIIILtBANy;)V
    .locals 3

    iget v0, p0, Llof8n;->HFMOOd6dn:I

    add-int v1, p5, p6

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "TrueHD chunk samples must be contiguous in the sample queue."

    invoke-static {v1, v0}, LATPsxy9L;->rinpGNjq6(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Llof8n;->whjgU:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Llof8n;->ezDzCv6:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Llof8n;->ezDzCv6:I

    if-nez v0, :cond_2

    iput-wide p2, p0, Llof8n;->ul9uLJUM:J

    iput p4, p0, Llof8n;->l844Z:I

    iput v2, p0, Llof8n;->UgSSdblux:I

    :cond_2
    iget p2, p0, Llof8n;->UgSSdblux:I

    add-int/2addr p2, p5

    iput p2, p0, Llof8n;->UgSSdblux:I

    iput p6, p0, Llof8n;->HFMOOd6dn:I

    const/16 p2, 0x10

    if-lt v1, p2, :cond_3

    invoke-virtual {p0, p1, p7}, Llof8n;->ezDzCv6(LY9v3dfF5;LtBANy;)V

    :cond_3
    :goto_1
    return-void
.end method
