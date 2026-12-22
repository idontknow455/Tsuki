.class public final LtaSWezs7g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LtaSWezs7g;->f6rOkeW:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LbapWYK;->v1apS(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, LtaSWezs7g;->f6rOkeW:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public ezDzCv6(Ljava/lang/String;Ltr1;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LtaSWezs7g;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "provider"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public f6rOkeW(LzSwqAfXe;LdLG4I;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LtaSWezs7g;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LchAES;

    invoke-direct {v0, p1, p2}, LchAES;-><init>(LzSwqAfXe;LdLG4I;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Llw0;->YjE2wtb2(LzSwqAfXe;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "A `initializer` with the same `clazz` has already been added: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l844Z()Lrr1;
    .locals 1

    new-instance v0, Lrr1;

    iget-object p0, p0, LtaSWezs7g;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lnr1;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0
.end method

.method public ul9uLJUM(Ljava/lang/String;Ltr1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LtaSWezs7g;->ezDzCv6(Ljava/lang/String;Ltr1;)V

    return-void
.end method

.method public whjgU()Luv0;
    .locals 2

    iget-object p0, p0, LtaSWezs7g;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luv0;

    const/4 v1, 0x0

    new-array v1, v1, [LchAES;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LchAES;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LchAES;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Luv0;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method
