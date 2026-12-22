.class public final LzLHhCh0Gf;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements Laj1jH7bH9;
.implements LzDXvvp;


# instance fields
.field public LjzdkTaiR:LPgWMtC;

.field public kYyJL6z:Z


# direct methods
.method public static final SVzd8(LzLHhCh0Gf;LS5IhT;LWs0Rd;)LG47j96X;
    .locals 2

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LzLHhCh0Gf;->kYyJL6z:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lts0;->oi1me3gJ(LsBrs9isV1;)LS5IhT;

    move-result-object p0

    invoke-virtual {p1}, LS5IhT;->VlVBNV4cW()LWPeoRG;

    move-result-object v0

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, LWs0Rd;->f6rOkeW()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LG47j96X;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LS5IhT;->NypfFTf(LHCC68jVF;Z)LG47j96X;

    move-result-object p0

    invoke-virtual {p0}, LG47j96X;->ul9uLJUM()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, LG47j96X;->ADIKda(J)LG47j96X;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final BeCsUfuE(LS5IhT;LWs0Rd;LZoQjxgQI;)Ljava/lang/Object;
    .locals 7

    new-instance v4, LLiogb;

    const/4 v0, 0x1

    invoke-direct {v4, v0, p0, p1, p2}, LLiogb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LUylqocfV;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, p3}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final K9OlLG(LHCC68jVF;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LzLHhCh0Gf;->kYyJL6z:Z

    return-void
.end method

.method public final jaf6vzc1U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
