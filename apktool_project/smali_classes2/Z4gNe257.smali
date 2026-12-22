.class public final LZ4gNe257;
.super LQuEaIGu;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:Lzvu5c;

.field public final synthetic whjgU:Lq9tsaq;


# direct methods
.method public constructor <init>(Lzvu5c;Lq9tsaq;Lq9tsaq;)V
    .locals 0

    iput-object p3, p0, LZ4gNe257;->whjgU:Lq9tsaq;

    iput-object p1, p0, LZ4gNe257;->ezDzCv6:Lzvu5c;

    invoke-direct {p0, p2}, LQuEaIGu;-><init>(Lq9tsaq;)V

    return-void
.end method


# virtual methods
.method public final whjgU(J)LSpmWKlq;
    .locals 8

    iget-object v0, p0, LZ4gNe257;->whjgU:Lq9tsaq;

    invoke-interface {v0, p1, p2}, Lq9tsaq;->whjgU(J)LSpmWKlq;

    move-result-object p1

    iget-object p2, p1, LSpmWKlq;->f6rOkeW:LkxLVIrq;

    new-instance v0, LSpmWKlq;

    new-instance v1, LkxLVIrq;

    iget-wide v2, p2, LkxLVIrq;->f6rOkeW:J

    iget-wide v4, p2, LkxLVIrq;->whjgU:J

    iget-object p0, p0, LZ4gNe257;->ezDzCv6:Lzvu5c;

    iget-wide v6, p0, Lzvu5c;->ADIKda:J

    add-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, LkxLVIrq;-><init>(JJ)V

    iget-object p0, p1, LSpmWKlq;->whjgU:LkxLVIrq;

    new-instance p1, LkxLVIrq;

    iget-wide v2, p0, LkxLVIrq;->f6rOkeW:J

    iget-wide v4, p0, LkxLVIrq;->whjgU:J

    add-long/2addr v4, v6

    invoke-direct {p1, v2, v3, v4, v5}, LkxLVIrq;-><init>(JJ)V

    invoke-direct {v0, v1, p1}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    return-object v0
.end method
