.class public final LUiyefJGjq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:LfFCP1;

.field public final f6rOkeW:LU9XepNgT;

.field public whjgU:LXpHwyHLfo;


# direct methods
.method public constructor <init>(LU9XepNgT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUiyefJGjq;->f6rOkeW:LU9XepNgT;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LXpHwyHLfo;
    .locals 0

    iget-object p0, p0, LUiyefJGjq;->whjgU:LXpHwyHLfo;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "keyboardActions"

    invoke-static {p0}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final whjgU(I)Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x7

    if-ne p1, v6, :cond_0

    invoke-virtual {p0}, LUiyefJGjq;->f6rOkeW()LXpHwyHLfo;

    move-result-object v7

    iget-object v7, v7, LXpHwyHLfo;->f6rOkeW:LdLG4I;

    goto :goto_2

    :cond_0
    if-ne p1, v4, :cond_1

    invoke-virtual {p0}, LUiyefJGjq;->f6rOkeW()LXpHwyHLfo;

    :goto_0
    move-object v7, v1

    goto :goto_2

    :cond_1
    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, LUiyefJGjq;->f6rOkeW()LXpHwyHLfo;

    goto :goto_0

    :cond_2
    if-ne p1, v2, :cond_3

    invoke-virtual {p0}, LUiyefJGjq;->f6rOkeW()LXpHwyHLfo;

    goto :goto_0

    :cond_3
    const/4 v7, 0x3

    if-ne p1, v7, :cond_4

    invoke-virtual {p0}, LUiyefJGjq;->f6rOkeW()LXpHwyHLfo;

    move-result-object v7

    iget-object v7, v7, LXpHwyHLfo;->whjgU:LdLG4I;

    goto :goto_2

    :cond_4
    const/4 v7, 0x4

    if-ne p1, v7, :cond_5

    invoke-virtual {p0}, LUiyefJGjq;->f6rOkeW()LXpHwyHLfo;

    goto :goto_0

    :cond_5
    if-ne p1, v5, :cond_6

    goto :goto_1

    :cond_6
    if-nez p1, :cond_d

    :goto_1
    goto :goto_0

    :goto_2
    if-eqz v7, :cond_7

    invoke-interface {v7, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_7
    const-string v7, "focusManager"

    if-ne p1, v3, :cond_9

    iget-object p0, p0, LUiyefJGjq;->ezDzCv6:LfFCP1;

    if-eqz p0, :cond_8

    check-cast p0, LtDRM0D;

    invoke-virtual {p0, v5}, LtDRM0D;->HFMOOd6dn(I)Z

    return v5

    :cond_8
    invoke-static {v7}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_9
    if-ne p1, v2, :cond_b

    iget-object p0, p0, LUiyefJGjq;->ezDzCv6:LfFCP1;

    if-eqz p0, :cond_a

    check-cast p0, LtDRM0D;

    invoke-virtual {p0, v4}, LtDRM0D;->HFMOOd6dn(I)Z

    return v5

    :cond_a
    invoke-static {v7}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v1

    :cond_b
    if-ne p1, v6, :cond_c

    iget-object p0, p0, LUiyefJGjq;->f6rOkeW:LU9XepNgT;

    if-eqz p0, :cond_c

    check-cast p0, LLig4Y;

    invoke-virtual {p0}, LLig4Y;->f6rOkeW()V

    return v5

    :cond_c
    return v0

    :cond_d
    const-string p0, "invalid ImeAction"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v0
.end method
