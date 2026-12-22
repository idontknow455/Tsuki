.class public abstract LdLVDzdc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Z

.field public f6rOkeW:[Ljava/lang/Object;

.field public whjgU:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, LuoUWWh;->l844Z(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LdLVDzdc;->f6rOkeW:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LdLVDzdc;->whjgU:I

    return-void
.end method

.method public static whjgU(II)I
    .locals 1

    if-ltz p1, :cond_3

    if-gt p1, p0, :cond_0

    return p0

    :cond_0
    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    add-int/2addr p0, p0

    :cond_1
    if-gez p0, :cond_2

    const p0, 0x7fffffff

    :cond_2
    return p0

    :cond_3
    const-string p0, "cannot store more than Integer.MAX_VALUE elements"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ezDzCv6(I)V
    .locals 2

    iget-object v0, p0, LdLVDzdc;->f6rOkeW:[Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, LdLVDzdc;->whjgU:I

    add-int/2addr v1, p1

    invoke-static {v0, v1}, LdLVDzdc;->whjgU(II)I

    move-result p1

    if-gt p1, v0, :cond_1

    iget-boolean v0, p0, LdLVDzdc;->ezDzCv6:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LdLVDzdc;->f6rOkeW:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LdLVDzdc;->f6rOkeW:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LdLVDzdc;->ezDzCv6:Z

    return-void
.end method

.method public final f6rOkeW(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LdLVDzdc;->ezDzCv6(I)V

    iget-object v0, p0, LdLVDzdc;->f6rOkeW:[Ljava/lang/Object;

    iget v1, p0, LdLVDzdc;->whjgU:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LdLVDzdc;->whjgU:I

    aput-object p1, v0, v1

    return-void
.end method
