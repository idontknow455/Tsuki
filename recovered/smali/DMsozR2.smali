.class public final LDMsozR2;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LlSNejU;


# instance fields
.field public LjzdkTaiR:F

.field public kYyJL6z:Z


# virtual methods
.method public final DVehOvVpO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lm6hN6x;

    if-eqz v0, :cond_0

    check-cast p1, Lm6hN6x;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lm6hN6x;

    invoke-direct {p1}, Lm6hN6x;-><init>()V

    :cond_1
    iget v0, p0, LDMsozR2;->LjzdkTaiR:F

    iput v0, p1, Lm6hN6x;->f6rOkeW:F

    iget-boolean p0, p0, LDMsozR2;->kYyJL6z:Z

    iput-boolean p0, p1, Lm6hN6x;->whjgU:Z

    return-object p1
.end method
