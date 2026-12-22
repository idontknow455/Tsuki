.class public final LX2QOe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:LX2QOe;


# instance fields
.field public final f6rOkeW:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LX2QOe;

    new-instance v1, LO2AaLnXL;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LO2AaLnXL;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, LX2QOe;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, LX2QOe;->whjgU:LX2QOe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LFgrKOuA9F;->ETXmI:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX2QOe;->f6rOkeW:Ljava/lang/Throwable;

    return-void
.end method
