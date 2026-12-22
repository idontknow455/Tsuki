.class public final Ld41;
.super Lx21;
.source "SourceFile"


# instance fields
.field public final ETXmI:Lh41;


# direct methods
.method public constructor <init>(Lh41;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lx21;-><init>(II)V

    iput-object p1, p0, Ld41;->ETXmI:Lh41;

    return-void
.end method


# virtual methods
.method public final whjgU(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld41;->ETXmI:Lh41;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
