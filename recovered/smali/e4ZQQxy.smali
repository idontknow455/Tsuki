.class public final Le4ZQQxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LfMBjbmk;


# instance fields
.field public final f6rOkeW:LdLG4I;

.field public whjgU:Lq5Ppg;


# direct methods
.method public constructor <init>(LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4ZQQxy;->f6rOkeW:LdLG4I;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le4ZQQxy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Le4ZQQxy;

    iget-object p1, p1, Le4ZQQxy;->f6rOkeW:LdLG4I;

    iget-object p0, p0, Le4ZQQxy;->f6rOkeW:LdLG4I;

    if-ne p1, p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Le4ZQQxy;->f6rOkeW:LdLG4I;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(LvjDYg7;)V
    .locals 1

    sget-object v0, Lvg0;->UgSSdblux:LwdpiQb;

    invoke-interface {p1, v0}, LvjDYg7;->whjgU(LwdpiQb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq5Ppg;

    iget-object v0, p0, Le4ZQQxy;->whjgU:Lq5Ppg;

    invoke-static {p1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Le4ZQQxy;->whjgU:Lq5Ppg;

    iget-object p0, p0, Le4ZQQxy;->f6rOkeW:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
