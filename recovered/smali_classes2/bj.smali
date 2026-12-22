.class public final Lbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lji;
.implements Lxi;


# instance fields
.field public final AAWjF6fH:Ljava/util/HashSet;

.field public final ADIKda:Lxi;


# direct methods
.method public constructor <init>(Loi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj;->ADIKda:Lxi;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbj;->AAWjF6fH:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/String;Lyg;)V
    .locals 1

    iget-object v0, p0, Lbj;->ADIKda:Lxi;

    invoke-interface {v0, p1, p2}, Lxi;->UgSSdblux(Ljava/lang/String;Lyg;)V

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lbj;->AAWjF6fH:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l844Z(Ljava/lang/String;Lyg;)V
    .locals 1

    iget-object v0, p0, Lbj;->ADIKda:Lxi;

    invoke-interface {v0, p1, p2}, Lxi;->l844Z(Ljava/lang/String;Lyg;)V

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lbj;->AAWjF6fH:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final rj2oTU(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lbj;->ADIKda:Lxi;

    invoke-interface {p0, p1}, Lpi;->rj2oTU(Ljava/lang/String;)V

    return-void
.end method
