.class public final Lo66ujbA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Lo66ujbA;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo66ujbA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo66ujbA;->f6rOkeW:Lo66ujbA;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lo66ujbA;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "PlatformSpanStyle()"

    return-object p0
.end method
