.class public final Ljd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:Ljava/util/List;


# direct methods
.method public constructor <init>(Lld1;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljd1;->ADIKda:Ljava/util/List;

    iput-object p3, p0, Ljd1;->AAWjF6fH:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lkd1;

    iget-object v1, p0, Ljd1;->ADIKda:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object p0, p0, Ljd1;->AAWjF6fH:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkd1;-><init>(Ljava/util/Iterator;Ljava/util/Iterator;)V

    return-object v0
.end method
