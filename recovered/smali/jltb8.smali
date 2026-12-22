.class public abstract Ljltb8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LgUgBW1mY;

.field public static final f6rOkeW:[I

.field public static final whjgU:[F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Ljltb8;->f6rOkeW:[I

    new-array v0, v0, [F

    sput-object v0, Ljltb8;->whjgU:[F

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x2

    new-array v2, v1, [I

    new-array v3, v1, [F

    new-array v4, v1, [F

    new-array v1, v1, [F

    filled-new-array {v4, v1}, [[F

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, LgUgBW1mY;-><init>([I[F[[F)V

    sput-object v0, Ljltb8;->ezDzCv6:LgUgBW1mY;

    return-void
.end method
