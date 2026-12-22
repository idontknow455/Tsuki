.class public final Lm22;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final ADIKda:Li42;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Li42;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lm22;->ADIKda:Li42;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Li42;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lm22;->ADIKda:Li42;

    return-void
.end method
