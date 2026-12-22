.class public final LtcP0hqwPP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LtcP0hqwPP;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LtcP0hqwPP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LtcP0hqwPP;->f6rOkeW:LtcP0hqwPP;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, LtcP0hqwPP;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
