.class public final Lr22;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l844Z:Lr22;


# instance fields
.field public ezDzCv6:I

.field public final f6rOkeW:[I

.field public ul9uLJUM:Z

.field public final whjgU:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr22;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v3, v1}, Lr22;-><init>([I[Ljava/lang/Object;Z)V

    sput-object v0, Lr22;->l844Z:Lr22;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lr22;->ezDzCv6:I

    iput-object p1, p0, Lr22;->f6rOkeW:[I

    iput-object p2, p0, Lr22;->whjgU:[Ljava/lang/Object;

    iput-boolean p3, p0, Lr22;->ul9uLJUM:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    if-nez p1, :cond_1

    return p0

    :cond_1
    instance-of v1, p1, Lr22;

    if-nez v1, :cond_2

    return p0

    :cond_2
    check-cast p1, Lr22;

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7bc6f

    return p0
.end method
