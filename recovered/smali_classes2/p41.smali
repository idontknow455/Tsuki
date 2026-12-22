.class public Lp41;
.super Ln31;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient ETXmI:Lr51;

.field public transient LyrUgTu:Lo41;

.field public final transient yzolvGg:I


# direct methods
.method public constructor <init>(Lr51;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp41;->ETXmI:Lr51;

    iput p2, p0, Lp41;->yzolvGg:I

    sget-object p0, Ls51;->VqSO4Lt:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Lm31;->ezDzCv6(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic f6rOkeW()Ljava/util/Collection;
    .locals 1

    new-instance v0, Ll41;

    invoke-direct {v0, p0}, Ll41;-><init>(Lp41;)V

    return-object v0
.end method

.method public synthetic ul9uLJUM()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lp41;->ETXmI:Lr51;

    return-object p0
.end method

.method public final whjgU()Ljava/util/Map;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method
