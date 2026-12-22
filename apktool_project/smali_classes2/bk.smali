.class public final Lbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8Hlh;


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/util/Set;

.field public final ul9uLJUM:Z

.field public final whjgU:Z


# direct methods
.method public constructor <init>(Ljava/util/HashSet;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk;->f6rOkeW:Ljava/util/Set;

    iput-boolean p2, p0, Lbk;->whjgU:Z

    iput p3, p0, Lbk;->ezDzCv6:I

    iput-boolean p4, p0, Lbk;->ul9uLJUM:Z

    return-void
.end method


# virtual methods
.method public final ezDzCv6()Z
    .locals 0

    iget-boolean p0, p0, Lbk;->whjgU:Z

    return p0
.end method

.method public final f6rOkeW()I
    .locals 0

    iget p0, p0, Lbk;->ezDzCv6:I

    return p0
.end method

.method public final ul9uLJUM()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lbk;->f6rOkeW:Ljava/util/Set;

    return-object p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-boolean p0, p0, Lbk;->ul9uLJUM:Z

    return p0
.end method
