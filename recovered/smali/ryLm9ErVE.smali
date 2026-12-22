.class public final LryLm9ErVE;
.super Ljava/lang/IllegalArgumentException;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LVF0DVqz;

.field public final ADIKda:LODAl9zR2E;


# direct methods
.method public constructor <init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p4, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LryLm9ErVE;->ADIKda:LODAl9zR2E;

    iput-object p3, p0, LryLm9ErVE;->AAWjF6fH:LVF0DVqz;

    return-void
.end method
