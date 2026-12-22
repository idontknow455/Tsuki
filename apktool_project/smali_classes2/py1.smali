.class public final Lpy1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:Lpy1;


# instance fields
.field public final f6rOkeW:Ln41;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljm;

    invoke-direct {v0}, Ljm;-><init>()V

    new-instance v1, Lpy1;

    invoke-direct {v1, v0}, Lpy1;-><init>(Ljm;)V

    sput-object v1, Lpy1;->whjgU:Lpy1;

    return-void
.end method

.method public constructor <init>(Ljm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ljm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ln41;

    iput-object p1, p0, Lpy1;->f6rOkeW:Ln41;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lpy1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lpy1;

    iget-object p0, p0, Lpy1;->f6rOkeW:Ln41;

    iget-object p1, p1, Lpy1;->f6rOkeW:Ln41;

    invoke-virtual {p0, p1}, Ln41;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 8

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lpy1;->f6rOkeW:Ln41;

    const/4 v1, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
