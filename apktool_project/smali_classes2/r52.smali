.class public final Lr52;
.super Lo52;
.source "SourceFile"


# static fields
.field public static final l844Z:Ljava/lang/Object;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr52;->l844Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg8;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lo52;-><init>(Lg8;)V

    iput-object p2, p0, Lr52;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, Lr52;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo52;->whjgU:Lg8;

    invoke-virtual {v0, p1}, Lg8;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lr52;->ul9uLJUM:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lr52;->l844Z:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final l844Z(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lr52;->l844Z:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr52;->ul9uLJUM:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lo52;->whjgU:Lg8;

    invoke-virtual {p0, p1}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(ILa7;Z)La7;
    .locals 1

    iget-object v0, p0, Lo52;->whjgU:Lg8;

    invoke-virtual {v0, p1, p2, p3}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    iget-object p1, p2, La7;->whjgU:Ljava/lang/Object;

    iget-object p0, p0, Lr52;->ul9uLJUM:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    sget-object p0, Lr52;->l844Z:Ljava/lang/Object;

    iput-object p0, p2, La7;->whjgU:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final whjgU(ILo7;J)Lo7;
    .locals 1

    iget-object v0, p0, Lo52;->whjgU:Lg8;

    invoke-virtual {v0, p1, p2, p3, p4}, Lg8;->whjgU(ILo7;J)Lo7;

    iget-object p1, p2, Lo7;->f6rOkeW:Ljava/lang/Object;

    iget-object p0, p0, Lr52;->ezDzCv6:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lo7;->yzolvGg:Ljava/lang/Object;

    iput-object p0, p2, Lo7;->f6rOkeW:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
