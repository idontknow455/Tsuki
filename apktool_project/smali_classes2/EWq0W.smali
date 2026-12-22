.class public final LEWq0W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljled6n;

.field public final f6rOkeW:Lj7r8eGMa2;

.field public final whjgU:Lk2fALI6;


# direct methods
.method public constructor <init>(Lj7r8eGMa2;Lk2fALI6;Ljled6n;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEWq0W;->f6rOkeW:Lj7r8eGMa2;

    iput-object p2, p0, LEWq0W;->whjgU:Lk2fALI6;

    iput-object p3, p0, LEWq0W;->ezDzCv6:Ljled6n;

    const/4 p0, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_3

    move p1, p0

    goto :goto_0

    :cond_3
    move p1, p3

    :goto_0
    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move p0, p3

    :goto_1
    if-eq p1, p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
