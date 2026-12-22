.class public final LtAmSZuX04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LfMBjbmk;
.implements Lec9d6tqP;


# instance fields
.field public final f6rOkeW:LV5wTnZ;

.field public final whjgU:LzJauPX;


# direct methods
.method public constructor <init>(LzJauPX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LzJauPX;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LzJauPX;-><init>(I)V

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LtAmSZuX04;->f6rOkeW:LV5wTnZ;

    iput-object p1, p0, LtAmSZuX04;->whjgU:LzJauPX;

    return-void
.end method


# virtual methods
.method public final UgSSdblux()Lq5Ppg;
    .locals 0

    iget-object p0, p0, LtAmSZuX04;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq5Ppg;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LtAmSZuX04;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LtAmSZuX04;

    iget-object p1, p1, LtAmSZuX04;->whjgU:LzJauPX;

    iget-object p0, p0, LtAmSZuX04;->whjgU:LzJauPX;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getKey()LwdpiQb;
    .locals 0

    sget-object p0, Lvg0;->UgSSdblux:LwdpiQb;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LtAmSZuX04;->whjgU:LzJauPX;

    invoke-virtual {p0}, LzJauPX;->hashCode()I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(LvjDYg7;)V
    .locals 2

    sget-object v0, Lvg0;->UgSSdblux:LwdpiQb;

    invoke-interface {p1, v0}, LvjDYg7;->whjgU(LwdpiQb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq5Ppg;

    new-instance v0, LZCMrCxvb;

    iget-object v1, p0, LtAmSZuX04;->whjgU:LzJauPX;

    invoke-direct {v0, v1, p1}, LZCMrCxvb;-><init>(Lq5Ppg;Lq5Ppg;)V

    iget-object p0, p0, LtAmSZuX04;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method
