.class public final synthetic LGhGzNFfD;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# static fields
.field public static final VqSO4Lt:LGhGzNFfD;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LGhGzNFfD;

    const-string v4, "elapsedRealtime()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Landroid/os/SystemClock;

    const-string v3, "elapsedRealtime"

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LGhGzNFfD;->VqSO4Lt:LGhGzNFfD;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
