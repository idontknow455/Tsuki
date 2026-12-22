.class public final LAMDQFE;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements Lp2qBjXAnJ;


# instance fields
.field public LjzdkTaiR:LOeH2scV0n;

.field public YjE2wtb2:LeBqrWeCr;

.field public efpUr:Lio5tuv;

.field public kYyJL6z:LnciSFQb;

.field public nccOKIk2y:Z

.field public u7AVZt5:Lm2OfPOg7;

.field public final wG8XtF:LeBqrWeCr;


# direct methods
.method public constructor <init>(LOeH2scV0n;LnciSFQb;Lm2OfPOg7;Z)V
    .locals 0

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object p1, p0, LAMDQFE;->LjzdkTaiR:LOeH2scV0n;

    iput-object p2, p0, LAMDQFE;->kYyJL6z:LnciSFQb;

    iput-object p3, p0, LAMDQFE;->u7AVZt5:Lm2OfPOg7;

    iput-boolean p4, p0, LAMDQFE;->nccOKIk2y:Z

    new-instance p1, LeBqrWeCr;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LeBqrWeCr;-><init>(LAMDQFE;I)V

    iput-object p1, p0, LAMDQFE;->wG8XtF:LeBqrWeCr;

    invoke-virtual {p0}, LAMDQFE;->SVzd8()V

    return-void
.end method


# virtual methods
.method public final SVzd8()V
    .locals 4

    new-instance v0, Lio5tuv;

    new-instance v1, LRohZ0Ve;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LRohZ0Ve;-><init>(LAMDQFE;I)V

    new-instance v2, LRohZ0Ve;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LRohZ0Ve;-><init>(LAMDQFE;I)V

    invoke-direct {v0, v1, v2}, Lio5tuv;-><init>(LOeH2scV0n;LOeH2scV0n;)V

    iput-object v0, p0, LAMDQFE;->efpUr:Lio5tuv;

    iget-boolean v0, p0, LAMDQFE;->nccOKIk2y:Z

    if-eqz v0, :cond_0

    new-instance v0, LeBqrWeCr;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LeBqrWeCr;-><init>(LAMDQFE;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LAMDQFE;->YjE2wtb2:LeBqrWeCr;

    return-void
.end method

.method public final YjE2wtb2(Lve0l8Zy8R;)V
    .locals 6

    invoke-static {p1}, LOftZSR;->HFMOOd6dn(Lve0l8Zy8R;)V

    iget-object v0, p0, LAMDQFE;->wG8XtF:LeBqrWeCr;

    sget-object v1, LbY4lO;->jFnKp:Ly2rNGlqb;

    invoke-virtual {p1, v1, v0}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    iget-object v0, p0, LAMDQFE;->u7AVZt5:Lm2OfPOg7;

    iget-object v1, p0, LAMDQFE;->efpUr:Lio5tuv;

    const-string v2, "scrollAxisRange"

    const/4 v3, 0x0

    sget-object v4, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v0, v4, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, LbY4lO;->O6GpiiET:Ly2rNGlqb;

    sget-object v2, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    const/16 v4, 0xc

    aget-object v2, v2, v4

    invoke-virtual {p1, v0, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v3

    :cond_1
    if-eqz v1, :cond_3

    sget-object v0, LbY4lO;->rGxYDgGQl:Ly2rNGlqb;

    sget-object v2, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    const/16 v4, 0xb

    aget-object v2, v2, v4

    invoke-virtual {p1, v0, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LAMDQFE;->YjE2wtb2:LeBqrWeCr;

    if-eqz v0, :cond_2

    sget-object v1, LcSlMYE7u;->UgSSdblux:Ly2rNGlqb;

    new-instance v2, LmVN6m5;

    invoke-direct {v2, v3, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v1, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LRohZ0Ve;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LRohZ0Ve;-><init>(LAMDQFE;I)V

    sget-object v1, LcSlMYE7u;->wG8XtF:Ly2rNGlqb;

    new-instance v2, LmVN6m5;

    new-instance v4, LmJxlXbh;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v0}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v4}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v1, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    iget-object p0, p0, LAMDQFE;->kYyJL6z:LnciSFQb;

    invoke-interface {p0}, LnciSFQb;->l844Z()LK2q3qMlVs;

    move-result-object p0

    sget-object v0, LbY4lO;->UgSSdblux:Ly2rNGlqb;

    sget-object v1, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    aget-object v1, v1, v5

    invoke-virtual {p1, v0, p0}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v3
.end method

.method public final jaf6vzc1U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
