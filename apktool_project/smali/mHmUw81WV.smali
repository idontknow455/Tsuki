.class public final LmHmUw81WV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LutsFAYc;

.field public final whjgU:[I


# direct methods
.method public constructor <init>(LutsFAYc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmHmUw81WV;->f6rOkeW:LutsFAYc;

    invoke-virtual {p1}, LutsFAYc;->f6rOkeW()I

    move-result p1

    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aput v1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, LmHmUw81WV;->whjgU:[I

    return-void
.end method
