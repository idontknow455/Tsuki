.class public LegEfn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:LE9psu;


# instance fields
.field public final f6rOkeW:LE9psu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Ls6YRazx;

    invoke-direct {v0}, Ls6YRazx;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, LURTN6;

    invoke-direct {v0}, LURTN6;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LKDRt1S;

    invoke-direct {v0}, LKDRt1S;-><init>()V

    :goto_0
    invoke-virtual {v0}, LKmDc1;->whjgU()LE9psu;

    move-result-object v0

    iget-object v0, v0, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v0}, LegEfn;->f6rOkeW()LE9psu;

    move-result-object v0

    iget-object v0, v0, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v0}, LegEfn;->whjgU()LE9psu;

    move-result-object v0

    iget-object v0, v0, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v0}, LegEfn;->ezDzCv6()LE9psu;

    move-result-object v0

    sput-object v0, LegEfn;->whjgU:LE9psu;

    return-void
.end method

.method public constructor <init>(LE9psu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LegEfn;->f6rOkeW:LE9psu;

    return-void
.end method


# virtual methods
.method public AAWjF6fH()LSZfC1kKe;
    .locals 0

    sget-object p0, LSZfC1kKe;->l844Z:LSZfC1kKe;

    return-object p0
.end method

.method public ADIKda()LSZfC1kKe;
    .locals 0

    invoke-virtual {p0}, LegEfn;->ETXmI()LSZfC1kKe;

    move-result-object p0

    return-object p0
.end method

.method public ETXmI()LSZfC1kKe;
    .locals 0

    sget-object p0, LSZfC1kKe;->l844Z:LSZfC1kKe;

    return-object p0
.end method

.method public HFMOOd6dn(I)LSZfC1kKe;
    .locals 0

    sget-object p0, LSZfC1kKe;->l844Z:LSZfC1kKe;

    return-object p0
.end method

.method public K9OlLG()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public LyrUgTu(IIII)LE9psu;
    .locals 0

    sget-object p0, LegEfn;->whjgU:LE9psu;

    return-object p0
.end method

.method public O6GpiiET(LSZfC1kKe;)V
    .locals 0

    return-void
.end method

.method public QVd7WzeM()LSZfC1kKe;
    .locals 0

    invoke-virtual {p0}, LegEfn;->ETXmI()LSZfC1kKe;

    move-result-object p0

    return-object p0
.end method

.method public UgSSdblux()LuTDg3VOkA;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public VqSO4Lt(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LegEfn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LegEfn;

    invoke-virtual {p0}, LegEfn;->K9OlLG()Z

    move-result v1

    invoke-virtual {p1}, LegEfn;->K9OlLG()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, LegEfn;->wZgCypW()Z

    move-result v1

    invoke-virtual {p1}, LegEfn;->wZgCypW()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, LegEfn;->ETXmI()LSZfC1kKe;

    move-result-object v1

    invoke-virtual {p1}, LegEfn;->ETXmI()LSZfC1kKe;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LegEfn;->AAWjF6fH()LSZfC1kKe;

    move-result-object v1

    invoke-virtual {p1}, LegEfn;->AAWjF6fH()LSZfC1kKe;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LegEfn;->UgSSdblux()LuTDg3VOkA;

    move-result-object p0

    invoke-virtual {p1}, LegEfn;->UgSSdblux()LuTDg3VOkA;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public ezDzCv6()LE9psu;
    .locals 0

    iget-object p0, p0, LegEfn;->f6rOkeW:LE9psu;

    return-object p0
.end method

.method public f6rOkeW()LE9psu;
    .locals 0

    iget-object p0, p0, LegEfn;->f6rOkeW:LE9psu;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, LegEfn;->K9OlLG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, LegEfn;->wZgCypW()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, LegEfn;->ETXmI()LSZfC1kKe;

    move-result-object v2

    invoke-virtual {p0}, LegEfn;->AAWjF6fH()LSZfC1kKe;

    move-result-object v3

    invoke-virtual {p0}, LegEfn;->UgSSdblux()LuTDg3VOkA;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public l844Z(LE9psu;)V
    .locals 0

    return-void
.end method

.method public pCMOplmOO(I)LSZfC1kKe;
    .locals 0

    and-int/lit8 p0, p1, 0x8

    if-nez p0, :cond_0

    sget-object p0, LSZfC1kKe;->l844Z:LSZfC1kKe;

    return-object p0

    :cond_0
    const-string p0, "Unable to query the maximum insets for IME"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public qLct9R1Ik([LSZfC1kKe;)V
    .locals 0

    return-void
.end method

.method public rGxYDgGQl(LE9psu;)V
    .locals 0

    return-void
.end method

.method public rj2oTU(LSZfC1kKe;)V
    .locals 0

    return-void
.end method

.method public ul9uLJUM(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public wZgCypW()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public whjgU()LE9psu;
    .locals 0

    iget-object p0, p0, LegEfn;->f6rOkeW:LE9psu;

    return-object p0
.end method

.method public yzolvGg()LSZfC1kKe;
    .locals 0

    invoke-virtual {p0}, LegEfn;->ETXmI()LSZfC1kKe;

    move-result-object p0

    return-object p0
.end method
