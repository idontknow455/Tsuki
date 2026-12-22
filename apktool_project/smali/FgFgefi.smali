.class public final LFgFgefi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic UgSSdblux:LAOioOsi;

.field public ezDzCv6:I

.field public final f6rOkeW:Ljava/util/List;

.field public l844Z:Z

.field public ul9uLJUM:I

.field public final whjgU:[Ljava/util/List;


# direct methods
.method public constructor <init>(LAOioOsi;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFgFgefi;->UgSSdblux:LAOioOsi;

    iput-object p2, p0, LFgFgefi;->f6rOkeW:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/util/List;

    iput-object p1, p0, LFgFgefi;->whjgU:[Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "NestedPrefetchController shouldn\'t be created with no states"

    invoke-static {p0}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
