.class public final LTX74c;
.super LzKmuFi;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:LHZG6iE9;

.field public final synthetic whjgU:LU0mTbV;


# direct methods
.method public constructor <init>(LU0mTbV;LHZG6iE9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LTX74c;->whjgU:LU0mTbV;

    iput-object p2, p0, LTX74c;->ezDzCv6:LHZG6iE9;

    invoke-direct {p0, p3}, LzKmuFi;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;
    .locals 6

    iget-object v2, p0, LTX74c;->whjgU:LU0mTbV;

    iget-object p2, v2, LU0mTbV;->K9OlLG:Los9tLOAki;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v0

    iput-object v0, p2, Los9tLOAki;->ADIKda:Lbf7HG;

    invoke-interface {p1}, LRIs4oPKOG;->f6rOkeW()F

    move-result v0

    iput v0, p2, Los9tLOAki;->AAWjF6fH:F

    invoke-interface {p1}, LRIs4oPKOG;->QsFrG()F

    move-result v0

    iput v0, p2, Los9tLOAki;->QVd7WzeM:F

    invoke-interface {p1}, Lg31EN;->oi1me3gJ()Z

    move-result p1

    iget-object p0, p0, LTX74c;->ezDzCv6:LHZG6iE9;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, LU0mTbV;->ADIKda:LMKA2OqNGg;

    iget-object p1, p1, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-eqz p1, :cond_0

    iput v0, v2, LU0mTbV;->yzolvGg:I

    iget-object p1, v2, LU0mTbV;->VqSO4Lt:LQMGHLnlwY;

    new-instance p2, Luj7tU9;

    invoke-direct {p2, p3, p4}, Luj7tU9;-><init>(J)V

    invoke-interface {p0, p1, p2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LKxXy8CJtq;

    iget v3, v2, LU0mTbV;->yzolvGg:I

    new-instance v0, LAHL7HeK;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LAHL7HeK;-><init>(LKxXy8CJtq;LU0mTbV;ILKxXy8CJtq;I)V

    return-object v0

    :cond_0
    iput v0, v2, LU0mTbV;->ETXmI:I

    new-instance p1, Luj7tU9;

    invoke-direct {p1, p3, p4}, Luj7tU9;-><init>(J)V

    invoke-interface {p0, p2, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LKxXy8CJtq;

    iget v3, v2, LU0mTbV;->ETXmI:I

    new-instance v0, LAHL7HeK;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LAHL7HeK;-><init>(LKxXy8CJtq;LU0mTbV;ILKxXy8CJtq;I)V

    return-object v0
.end method
