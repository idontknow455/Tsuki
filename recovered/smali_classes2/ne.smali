.class public abstract Lne;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:Lw0;

.field public static final ezDzCv6:Lw0;

.field public static final f6rOkeW:Lw0;

.field public static final l844Z:Lw0;

.field public static final ul9uLJUM:Lw0;

.field public static final whjgU:Lw0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "gads:dynamite_load:fail:sample_rate"

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v0}, Lw0;->BeCsUfuE(JLjava/lang/String;)Lw0;

    move-result-object v0

    sput-object v0, Lne;->f6rOkeW:Lw0;

    const-string v0, "gads:report_dynamite_crash_in_background_thread"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lne;->whjgU:Lw0;

    new-instance v0, Lw0;

    const-string v2, "gads:public_beta:traffic_multiplier"

    const-string v3, "1.0"

    const/4 v4, 0x4

    const/16 v5, 0x14

    invoke-direct {v0, v2, v3, v4, v5}, Lw0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    sput-object v0, Lne;->ezDzCv6:Lw0;

    new-instance v0, Lw0;

    const-string v2, "gads:sdk_crash_report_class_prefix"

    const-string v3, "com.google."

    invoke-direct {v0, v2, v3, v4, v5}, Lw0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    sput-object v0, Lne;->ul9uLJUM:Lw0;

    const-string v0, "gads:sdk_crash_report_full_stacktrace"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lne;->l844Z:Lw0;

    new-instance v0, Lw0;

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "gads:trapped_exception_sample_rate"

    invoke-direct {v0, v3, v1, v2, v5}, Lw0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    sput-object v0, Lne;->UgSSdblux:Lw0;

    return-void
.end method
