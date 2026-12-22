.class public final Ltx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmx1;


# instance fields
.field public final ezDzCv6:Ljava/util/ArrayList;

.field public final f6rOkeW:Lt52;

.field public l844Z:Z

.field public ul9uLJUM:I

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le52;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt52;

    invoke-direct {v0, p1, p2}, Lt52;-><init>(Le52;Z)V

    iput-object v0, p0, Ltx1;->f6rOkeW:Lt52;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltx1;->ezDzCv6:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx1;->whjgU:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltx1;->whjgU:Ljava/lang/Object;

    return-object p0
.end method

.method public final ul9uLJUM()Lg8;
    .locals 0

    iget-object p0, p0, Ltx1;->f6rOkeW:Lt52;

    iget-object p0, p0, Lt52;->wZgCypW:Lr52;

    return-object p0
.end method
