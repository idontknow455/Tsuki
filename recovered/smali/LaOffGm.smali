.class public final LLaOffGm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKxXy8CJtq;


# instance fields
.field public final synthetic UgSSdblux:Lv9ecn1GaI;

.field public final synthetic ezDzCv6:Ljava/util/Map;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:LdLG4I;

.field public final synthetic ul9uLJUM:LdLG4I;

.field public final synthetic whjgU:I


# direct methods
.method public constructor <init>(IILjava/util/Map;LdLG4I;LdLG4I;Lv9ecn1GaI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLaOffGm;->f6rOkeW:I

    iput p2, p0, LLaOffGm;->whjgU:I

    iput-object p3, p0, LLaOffGm;->ezDzCv6:Ljava/util/Map;

    iput-object p4, p0, LLaOffGm;->ul9uLJUM:LdLG4I;

    iput-object p5, p0, LLaOffGm;->l844Z:LdLG4I;

    iput-object p6, p0, LLaOffGm;->UgSSdblux:Lv9ecn1GaI;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()LdLG4I;
    .locals 0

    iget-object p0, p0, LLaOffGm;->ul9uLJUM:LdLG4I;

    return-object p0
.end method

.method public final f6rOkeW()V
    .locals 1

    iget-object v0, p0, LLaOffGm;->UgSSdblux:Lv9ecn1GaI;

    iget-object v0, v0, Lv9ecn1GaI;->rGxYDgGQl:LKAP3mS;

    iget-object p0, p0, LLaOffGm;->l844Z:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, LLaOffGm;->whjgU:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, LLaOffGm;->f6rOkeW:I

    return p0
.end method

.method public final whjgU()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LLaOffGm;->ezDzCv6:Ljava/util/Map;

    return-object p0
.end method
