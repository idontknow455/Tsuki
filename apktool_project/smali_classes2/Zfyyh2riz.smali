.class public final LZfyyh2riz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:LV5wTnZ;

.field public UgSSdblux:Z

.field public ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/Object;

.field public l844Z:LZfyyh2riz;

.field public ul9uLJUM:I

.field public final whjgU:LYUeN5ejVD;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LYUeN5ejVD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZfyyh2riz;->f6rOkeW:Ljava/lang/Object;

    iput-object p2, p0, LZfyyh2riz;->whjgU:LYUeN5ejVD;

    const/4 p1, -0x1

    iput p1, p0, LZfyyh2riz;->ezDzCv6:I

    const/4 p1, 0x0

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LZfyyh2riz;->HFMOOd6dn:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LZfyyh2riz;
    .locals 1

    iget-boolean v0, p0, LZfyyh2riz;->UgSSdblux:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LZfyyh2riz;->ul9uLJUM:I

    if-nez v0, :cond_2

    iget-object v0, p0, LZfyyh2riz;->whjgU:LYUeN5ejVD;

    iget-object v0, v0, LYUeN5ejVD;->ADIKda:Lku1nCC8J;

    invoke-virtual {v0, p0}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LZfyyh2riz;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZfyyh2riz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LZfyyh2riz;->f6rOkeW()LZfyyh2riz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LZfyyh2riz;->l844Z:LZfyyh2riz;

    :cond_2
    iget v0, p0, LZfyyh2riz;->ul9uLJUM:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LZfyyh2riz;->ul9uLJUM:I

    return-object p0
.end method

.method public final whjgU()V
    .locals 1

    iget-boolean v0, p0, LZfyyh2riz;->UgSSdblux:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LZfyyh2riz;->ul9uLJUM:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Release should only be called once"

    invoke-static {v0}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LZfyyh2riz;->ul9uLJUM:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LZfyyh2riz;->ul9uLJUM:I

    if-nez v0, :cond_3

    iget-object v0, p0, LZfyyh2riz;->whjgU:LYUeN5ejVD;

    iget-object v0, v0, LYUeN5ejVD;->ADIKda:Lku1nCC8J;

    invoke-virtual {v0, p0}, Lku1nCC8J;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LZfyyh2riz;->l844Z:LZfyyh2riz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LZfyyh2riz;->whjgU()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LZfyyh2riz;->l844Z:LZfyyh2riz;

    :cond_3
    :goto_1
    return-void
.end method
