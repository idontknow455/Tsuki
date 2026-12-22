.class public final LCLBfahgd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:I

.field public UgSSdblux:Ljava/util/List;

.field public ezDzCv6:Ljava/util/List;

.field public f6rOkeW:LvVIrz80;

.field public l844Z:LREQBECyw;

.field public pCMOplmOO:B

.field public ul9uLJUM:Ljava/lang/Boolean;

.field public whjgU:Ljava/util/List;


# virtual methods
.method public final f6rOkeW()LSKnBT6R;
    .locals 10

    iget-byte v0, p0, LCLBfahgd;->pCMOplmOO:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v3, p0, LCLBfahgd;->f6rOkeW:LvVIrz80;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LSKnBT6R;

    iget-object v4, p0, LCLBfahgd;->whjgU:Ljava/util/List;

    iget-object v5, p0, LCLBfahgd;->ezDzCv6:Ljava/util/List;

    iget-object v6, p0, LCLBfahgd;->ul9uLJUM:Ljava/lang/Boolean;

    iget-object v7, p0, LCLBfahgd;->l844Z:LREQBECyw;

    iget-object v8, p0, LCLBfahgd;->UgSSdblux:Ljava/util/List;

    iget v9, p0, LCLBfahgd;->HFMOOd6dn:I

    invoke-direct/range {v2 .. v9}, LSKnBT6R;-><init>(LvVIrz80;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LREQBECyw;Ljava/util/List;I)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LCLBfahgd;->f6rOkeW:LvVIrz80;

    if-nez v2, :cond_2

    const-string v2, " execution"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte p0, p0, LCLBfahgd;->pCMOplmOO:B

    and-int/2addr p0, v1

    if-nez p0, :cond_3

    const-string p0, " uiOrientation"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string p0, "Missing required properties:"

    invoke-static {p0, v0}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
