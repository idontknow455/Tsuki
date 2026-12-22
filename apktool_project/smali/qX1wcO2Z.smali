.class public abstract LqX1wcO2Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:F

.field public static final whjgU:LAvma1e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, LXG3j23Tea;->ul9uLJUM:F

    sput v0, LqX1wcO2Z;->f6rOkeW:F

    new-instance v0, LAvma1e;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, LAvma1e;-><init>(FFFF)V

    sput-object v0, LqX1wcO2Z;->whjgU:LAvma1e;

    return-void
.end method
