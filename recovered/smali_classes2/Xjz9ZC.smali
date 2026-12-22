.class public abstract synthetic LXjz9ZC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, LXjz9ZC;->f6rOkeW:I

    return-void
.end method
