.class public final Lk2fALI6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[F

.field public final f6rOkeW:Ljava/lang/String;

.field public final ul9uLJUM:LHbE13TyMD;

.field public final whjgU:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I[FLHbE13TyMD;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2fALI6;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, Lk2fALI6;->whjgU:I

    iput-object p3, p0, Lk2fALI6;->ezDzCv6:[F

    iput-object p4, p0, Lk2fALI6;->ul9uLJUM:LHbE13TyMD;

    array-length p0, p3

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    array-length p0, p3

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_0

    aget p2, p3, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const p4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p2, p2, p4

    if-gtz p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
