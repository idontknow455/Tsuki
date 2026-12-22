.class public final LkzvxdYSQD;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYghCe;


# instance fields
.field public LjzdkTaiR:LdLG4I;

.field public kYyJL6z:LEuNWYEeI;


# virtual methods
.method public final Nz1TwXGk(LEuNWYEeI;)V
    .locals 1

    iget-object v0, p0, LkzvxdYSQD;->kYyJL6z:LEuNWYEeI;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LkzvxdYSQD;->kYyJL6z:LEuNWYEeI;

    iget-object p0, p0, LkzvxdYSQD;->LjzdkTaiR:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
