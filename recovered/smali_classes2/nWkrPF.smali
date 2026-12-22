.class public final LnWkrPF;
.super LmerbN6e;
.source "SourceFile"


# static fields
.field public static final vnhhF08tq:LnWkrPF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnWkrPF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LnWkrPF;->vnhhF08tq:LnWkrPF;

    return-void
.end method


# virtual methods
.method public final JDp16(I)LN1Z5V;
    .locals 0

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "cannot read from empty metadata"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final VIhQS3()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final efpUr(LN1Z5V;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j8bBm6Bc(I)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "cannot read from empty metadata"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
