.class public final LmwYHbV57q;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LzDXvvp;


# instance fields
.field public LjzdkTaiR:LdLG4I;

.field public kYyJL6z:J


# virtual methods
.method public final jaf6vzc1U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final rj2oTU(J)V
    .locals 2

    iget-wide v0, p0, LmwYHbV57q;->kYyJL6z:J

    invoke-static {v0, v1, p1, p2}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LmwYHbV57q;->LjzdkTaiR:LdLG4I;

    new-instance v1, LYycEtMW9G;

    invoke-direct {v1, p1, p2}, LYycEtMW9G;-><init>(J)V

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, LmwYHbV57q;->kYyJL6z:J

    :cond_0
    return-void
.end method
