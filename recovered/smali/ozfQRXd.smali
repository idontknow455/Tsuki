.class public abstract LozfQRXd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:LTKHsI1;

.field public static final ezDzCv6:LsxNddG;

.field public static final f6rOkeW:LsxNddG;

.field public static final l844Z:LsxNddG;

.field public static final ul9uLJUM:LsxNddG;

.field public static final whjgU:LsxNddG;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LsxNddG;

    const-string v1, "provider"

    invoke-direct {v0, v1}, LsxNddG;-><init>(Ljava/lang/String;)V

    sput-object v0, LozfQRXd;->f6rOkeW:LsxNddG;

    new-instance v0, LsxNddG;

    invoke-direct {v0, v1}, LsxNddG;-><init>(Ljava/lang/String;)V

    sput-object v0, LozfQRXd;->whjgU:LsxNddG;

    new-instance v0, LsxNddG;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, LsxNddG;-><init>(Ljava/lang/String;)V

    sput-object v0, LozfQRXd;->ezDzCv6:LsxNddG;

    new-instance v0, LsxNddG;

    const-string v1, "providers"

    invoke-direct {v0, v1}, LsxNddG;-><init>(Ljava/lang/String;)V

    sput-object v0, LozfQRXd;->ul9uLJUM:LsxNddG;

    new-instance v0, LsxNddG;

    const-string v1, "reference"

    invoke-direct {v0, v1}, LsxNddG;-><init>(Ljava/lang/String;)V

    sput-object v0, LozfQRXd;->l844Z:LsxNddG;

    new-instance v0, LTKHsI1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LTKHsI1;-><init>(I)V

    sput-object v0, LozfQRXd;->UgSSdblux:LTKHsI1;

    return-void
.end method

.method public static final HFMOOd6dn(LyCstJF;ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, LyCstJF;->pCMOplmOO(I)I

    move-result p1

    iget-object p0, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    aget-object v0, p0, p1

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    aput-object v1, p0, p1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Slot table is out of sync (expected "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public static final UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LxczX9cO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LxczX9cO;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, LxczX9cO;->whjgU:Ljava/lang/Object;

    iget-object v0, v0, LxczX9cO;->f6rOkeW:Ljava/lang/Object;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p0

    :cond_1
    invoke-static {v0, p1, p2}, LozfQRXd;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v1, p1, p2}, LozfQRXd;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final ezDzCv6(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LIuofUxc2o;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LIuofUxc2o;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f6rOkeW(ILjava/util/List;I)V
    .locals 1

    invoke-static {p1, p0}, LozfQRXd;->l844Z(Ljava/util/List;I)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtxfTIJ;

    iget v0, v0, LtxfTIJ;->whjgU:I

    if-ge v0, p2, :cond_1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtxfTIJ;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final l844Z(Ljava/util/List;I)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtxfTIJ;

    iget v3, v3, LtxfTIJ;->whjgU:I

    invoke-static {v3, p1}, LkpF3wsvz;->rDKpR1(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final ul9uLJUM(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, LIuofUxc2o;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LIuofUxc2o;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final whjgU(LqilMAlM7;Ljava/util/ArrayList;I)V
    .locals 3

    invoke-virtual {p0, p2}, LqilMAlM7;->ETXmI(I)Z

    move-result v0

    iget-object v1, p0, LqilMAlM7;->whjgU:[I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LqilMAlM7;->LyrUgTu(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    add-int/2addr v2, p2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-static {p0, p1, v0}, LozfQRXd;->whjgU(LqilMAlM7;Ljava/util/ArrayList;I)V

    mul-int/lit8 p2, v0, 0x5

    add-int/lit8 p2, p2, 0x3

    aget p2, v1, p2

    add-int/2addr v0, p2

    goto :goto_0

    :cond_1
    return-void
.end method
