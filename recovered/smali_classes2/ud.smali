.class public abstract Lud;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Lw0;

.field public static final ADIKda:Lw0;

.field public static final HFMOOd6dn:Lw0;

.field public static final UgSSdblux:Lw0;

.field public static final ezDzCv6:Lw0;

.field public static final f6rOkeW:Lw0;

.field public static final l844Z:Lw0;

.field public static final pCMOplmOO:Lw0;

.field public static final ul9uLJUM:Lw0;

.field public static final whjgU:Lw0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "gads:always_enable_crash_loop_counter_v3:enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lud;->f6rOkeW:Lw0;

    const-string v0, "gads:crash_loop_stats_signal_v3:enabled"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lud;->whjgU:Lw0;

    const-string v0, "gads:crash_without_flag_write_count_v3:enabled"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lud;->ezDzCv6:Lw0;

    const-wide/16 v2, -0x1

    const-string v0, "gads:crash_without_write_reset_v3:count"

    invoke-static {v2, v3, v0}, Lw0;->BeCsUfuE(JLjava/lang/String;)Lw0;

    move-result-object v0

    sput-object v0, Lud;->ul9uLJUM:Lw0;

    const-string v0, "gads:init_without_flag_write_count_v3:enabled"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lud;->l844Z:Lw0;

    const-string v0, "gads:init_without_write_reset_v3:count"

    invoke-static {v2, v3, v0}, Lw0;->BeCsUfuE(JLjava/lang/String;)Lw0;

    move-result-object v0

    sput-object v0, Lud;->UgSSdblux:Lw0;

    const-string v0, "gads:reset_app_settings_v3:enabled"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lud;->HFMOOd6dn:Lw0;

    const-string v0, "gads:reset_counts_on_failure_service_v3:enabled"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lud;->pCMOplmOO:Lw0;

    const-string v0, "gads:reset_counts_on_local_flag_save_v3:enabled"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lud;->ADIKda:Lw0;

    const-string v0, "gads:reset_counts_on_successful_service_v3:enabled"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lud;->AAWjF6fH:Lw0;

    return-void
.end method
