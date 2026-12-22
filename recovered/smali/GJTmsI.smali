.class public abstract LGJTmsI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ld0DZJ;

.field public static final whjgU:Ld0DZJ;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld0DZJ;

    const/4 v1, 0x0

    new-array v2, v1, [F

    sget-object v3, LwMRje;->wZgCypW:LwMRje;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v4}, Ld0DZJ;-><init>(LwMRje;[FF)V

    sput-object v0, LGJTmsI;->f6rOkeW:Ld0DZJ;

    new-instance v0, Ld0DZJ;

    sget-object v2, LwMRje;->LyrUgTu:LwMRje;

    new-array v1, v1, [F

    invoke-direct {v0, v2, v1, v4}, Ld0DZJ;-><init>(LwMRje;[FF)V

    sput-object v0, LGJTmsI;->whjgU:Ld0DZJ;

    return-void
.end method
