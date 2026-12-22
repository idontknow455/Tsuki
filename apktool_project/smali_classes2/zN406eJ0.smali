.class public final LzN406eJ0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LWN7Mk0L2;

.field public final f6rOkeW:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(IILWN7Mk0L2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LzN406eJ0;->f6rOkeW:I

    iput p2, p0, LzN406eJ0;->whjgU:I

    iput-object p3, p0, LzN406eJ0;->ezDzCv6:LWN7Mk0L2;

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "startIndex should be >= 0"

    invoke-static {p0}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    if-lez p2, :cond_1

    return-void

    :cond_1
    const-string p0, "size should be > 0"

    invoke-static {p0}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method
