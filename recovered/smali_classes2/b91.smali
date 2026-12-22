.class public final Lb91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:LL2rF0s4;

.field public final l844Z:Z

.field public final ul9uLJUM:Z

.field public final whjgU:Lz81;


# direct methods
.method public synthetic constructor <init>(LL2rF0s4;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb91;->f6rOkeW:LL2rF0s4;

    iput p2, p0, Lb91;->UgSSdblux:I

    add-int/lit8 p2, p2, -0x2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    sget-object p1, Lz81;->ul9uLJUM:Lz81;

    goto :goto_0

    :cond_0
    sget-object p1, Lz81;->l844Z:Lz81;

    goto :goto_0

    :cond_1
    sget-object p1, Lz81;->ezDzCv6:Lz81;

    :goto_0
    iput-object p1, p0, Lb91;->whjgU:Lz81;

    iput p3, p0, Lb91;->ezDzCv6:I

    iput-boolean p4, p0, Lb91;->ul9uLJUM:Z

    iput-boolean p5, p0, Lb91;->l844Z:Z

    return-void
.end method
