.class public final synthetic LyNGkBR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCpvQWUjo8;
.implements LzVqhjwE;


# instance fields
.field public final synthetic ADIKda:LJ6GPqv;


# direct methods
.method public constructor <init>(LJ6GPqv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyNGkBR;->ADIKda:LJ6GPqv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LCpvQWUjo8;

    if-eqz v0, :cond_0

    instance-of v0, p1, LzVqhjwE;

    if-eqz v0, :cond_0

    check-cast p1, LzVqhjwE;

    invoke-interface {p1}, LzVqhjwE;->whjgU()LEevsR;

    move-result-object p1

    iget-object p0, p0, LyNGkBR;->ADIKda:LJ6GPqv;

    invoke-virtual {p0, p1}, LzNWfinI;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget-object p0, p0, LyNGkBR;->ADIKda:LJ6GPqv;

    invoke-interface {p0}, LwsZe3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LyNGkBR;->ADIKda:LJ6GPqv;

    invoke-virtual {p0}, LzNWfinI;->hashCode()I

    move-result p0

    return p0
.end method

.method public final whjgU()LEevsR;
    .locals 0

    iget-object p0, p0, LyNGkBR;->ADIKda:LJ6GPqv;

    return-object p0
.end method
