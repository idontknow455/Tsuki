.class public final Lg50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lg50;


# instance fields
.field public ezDzCv6:I

.field public final f6rOkeW:I

.field public whjgU:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg50;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lg50;-><init>(IIZ)V

    sput-object v0, Lg50;->ul9uLJUM:Lg50;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Lg50;->f6rOkeW:I

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lg50;->whjgU:Z

    iput p1, p0, Lg50;->f6rOkeW:I

    iput p2, p0, Lg50;->ezDzCv6:I

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg50;->f6rOkeW:I

    iput-boolean p2, p0, Lg50;->whjgU:Z

    iput p3, p0, Lg50;->ezDzCv6:I

    return-void
.end method


# virtual methods
.method public f6rOkeW()Z
    .locals 3

    iget-boolean v0, p0, Lg50;->whjgU:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lg50;->whjgU:Z

    return v1

    :cond_0
    iget v0, p0, Lg50;->ezDzCv6:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lg50;->ezDzCv6:I

    iget p0, p0, Lg50;->f6rOkeW:I

    if-ne v0, p0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public whjgU()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg50;->whjgU:Z

    const/4 v0, 0x0

    iput v0, p0, Lg50;->ezDzCv6:I

    return-void
.end method
