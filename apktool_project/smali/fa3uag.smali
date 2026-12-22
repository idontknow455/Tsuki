.class public final Lfa3uag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKxXy8CJtq;


# instance fields
.field public final synthetic HFMOOd6dn:LdLG4I;

.field public final synthetic UgSSdblux:LU0mTbV;

.field public final synthetic ezDzCv6:Ljava/util/Map;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:Los9tLOAki;

.field public final synthetic ul9uLJUM:LdLG4I;

.field public final synthetic whjgU:I


# direct methods
.method public constructor <init>(IILjava/util/Map;LdLG4I;Los9tLOAki;LU0mTbV;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfa3uag;->f6rOkeW:I

    iput p2, p0, Lfa3uag;->whjgU:I

    iput-object p3, p0, Lfa3uag;->ezDzCv6:Ljava/util/Map;

    iput-object p4, p0, Lfa3uag;->ul9uLJUM:LdLG4I;

    iput-object p5, p0, Lfa3uag;->l844Z:Los9tLOAki;

    iput-object p6, p0, Lfa3uag;->UgSSdblux:LU0mTbV;

    iput-object p7, p0, Lfa3uag;->HFMOOd6dn:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()LdLG4I;
    .locals 0

    iget-object p0, p0, Lfa3uag;->ul9uLJUM:LdLG4I;

    return-object p0
.end method

.method public final f6rOkeW()V
    .locals 2

    iget-object v0, p0, Lfa3uag;->UgSSdblux:LU0mTbV;

    iget-object v0, v0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    iget-object v1, p0, Lfa3uag;->l844Z:Los9tLOAki;

    invoke-virtual {v1}, Los9tLOAki;->oi1me3gJ()Z

    move-result v1

    iget-object p0, p0, Lfa3uag;->HFMOOd6dn:LdLG4I;

    if-eqz v1, :cond_0

    iget-object v1, v0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v1, v1, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v1, LEK2o2;

    iget-object v1, v1, LEK2o2;->VIhQS3:LZpL5Zt;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lv9ecn1GaI;->rGxYDgGQl:LKAP3mS;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v0, v0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v0, LEK2o2;

    iget-object v0, v0, Lv9ecn1GaI;->rGxYDgGQl:LKAP3mS;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lfa3uag;->whjgU:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lfa3uag;->f6rOkeW:I

    return p0
.end method

.method public final whjgU()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lfa3uag;->ezDzCv6:Ljava/util/Map;

    return-object p0
.end method
