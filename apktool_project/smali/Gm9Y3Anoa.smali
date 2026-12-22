.class public final LGm9Y3Anoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIMuYOR86;


# instance fields
.field public final synthetic f6rOkeW:[LIMuYOR86;


# direct methods
.method public constructor <init>([LIMuYOR86;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGm9Y3Anoa;->f6rOkeW:[LIMuYOR86;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LCMVPZf8S;)V
    .locals 3

    iget-object p0, p0, LGm9Y3Anoa;->f6rOkeW:[LIMuYOR86;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, LIMuYOR86;->f6rOkeW(LCMVPZf8S;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
