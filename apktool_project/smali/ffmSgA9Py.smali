.class public final LffmSgA9Py;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LCNz0M;


# direct methods
.method public constructor <init>(LCNz0M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LffmSgA9Py;->f6rOkeW:LCNz0M;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LffmSgA9Py;

    if-eqz v0, :cond_0

    check-cast p1, LffmSgA9Py;

    iget-object p1, p1, LffmSgA9Py;->f6rOkeW:LCNz0M;

    iget-object p0, p0, LffmSgA9Py;->f6rOkeW:LCNz0M;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LffmSgA9Py;->f6rOkeW:LCNz0M;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
