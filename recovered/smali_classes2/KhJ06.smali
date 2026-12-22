.class public LKhJ06;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l844Z:[Ljava/lang/String;


# instance fields
.field public final ezDzCv6:LUUmsAm;

.field public final f6rOkeW:LEokNKgs4p;

.field public final ul9uLJUM:Lk91;

.field public final whjgU:LX9VDx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.common.flogger.backend.system.DefaultPlatform"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LKhJ06;->l844Z:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "flogger.backend_factory"

    const-class v1, LEokNKgs4p;

    invoke-static {v1, v0}, LZbzY8;->HFMOOd6dn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEokNKgs4p;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LEokNKgs4p;->f6rOkeW:LEokNKgs4p;

    :goto_0
    iput-object v0, p0, LKhJ06;->f6rOkeW:LEokNKgs4p;

    const-string v0, "flogger.logging_context"

    const-class v1, LX9VDx;

    invoke-static {v1, v0}, LZbzY8;->HFMOOd6dn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX9VDx;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LX9VDx;->f6rOkeW:LX9VDx;

    :goto_1
    iput-object v0, p0, LKhJ06;->whjgU:LX9VDx;

    const-string v0, "flogger.clock"

    const-class v1, LUUmsAm;

    invoke-static {v1, v0}, LZbzY8;->HFMOOd6dn(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUUmsAm;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LUUmsAm;->f6rOkeW:LUUmsAm;

    :goto_2
    iput-object v0, p0, LKhJ06;->ezDzCv6:LUUmsAm;

    sget-object v0, Lk91;->u7AVZt5:Lk91;

    iput-object v0, p0, LKhJ06;->ul9uLJUM:Lk91;

    return-void
.end method
