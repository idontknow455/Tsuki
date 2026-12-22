.class public final Ljc1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Ljc1;


# instance fields
.field public final ezDzCv6:Ljava/math/BigInteger;

.field public final f6rOkeW:Ljava/math/BigInteger;

.field public final whjgU:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljc1;

    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    sget-object v2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-direct {v0, v1, v1, v2}, Ljc1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    sput-object v0, Ljc1;->ul9uLJUM:Ljc1;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc1;->f6rOkeW:Ljava/math/BigInteger;

    iput-object p2, p0, Ljc1;->whjgU:Ljava/math/BigInteger;

    iput-object p3, p0, Ljc1;->ezDzCv6:Ljava/math/BigInteger;

    return-void
.end method
