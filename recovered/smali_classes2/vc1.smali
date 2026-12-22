.class public final Lvc1;
.super LL2rF0s4;
.source "SourceFile"


# instance fields
.field public final yzolvGg:LVfGLH9F;


# direct methods
.method public constructor <init>(LVfGLH9F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc1;->yzolvGg:LVfGLH9F;

    return-void
.end method


# virtual methods
.method public final BeCsUfuE()Le91;
    .locals 2

    new-instance v0, Luc1;

    iget-object p0, p0, Lvc1;->yzolvGg:LVfGLH9F;

    iget-object v1, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lg91;

    invoke-direct {v0, v1, p0}, Luc1;-><init>(Ljava/lang/String;Lg91;)V

    return-object v0
.end method

.method public final DeqBrqJkz()Lol1;
    .locals 2

    iget-object p0, p0, Lvc1;->yzolvGg:LVfGLH9F;

    iget-object v0, p0, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lg91;

    iget-object p0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    sget-object v1, Lg91;->UgSSdblux:Lg91;

    if-eq v0, v1, :cond_3

    sget-object v1, Lg91;->ul9uLJUM:Lg91;

    if-eq v0, v1, :cond_2

    sget-object v1, Lg91;->l844Z:Lg91;

    if-eq v0, v1, :cond_1

    sget-object v1, Lg91;->HFMOOd6dn:Lg91;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unknown output prefix type"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Led1;->f6rOkeW(I)Lol1;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Led1;->whjgU(I)Lol1;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [B

    invoke-static {p0}, Lol1;->f6rOkeW([B)Lol1;

    move-result-object p0

    return-object p0
.end method

.method public final HyZdy()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lvc1;->yzolvGg:LVfGLH9F;

    iget-object p0, p0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method
