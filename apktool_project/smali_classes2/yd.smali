.class public abstract Lyd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Lw0;

.field public static final ADIKda:Lw0;

.field public static final HFMOOd6dn:Lw0;

.field public static final QVd7WzeM:Lw0;

.field public static final UgSSdblux:Lw0;

.field public static final ezDzCv6:Lw0;

.field public static final f6rOkeW:Lw0;

.field public static final l844Z:Lw0;

.field public static final pCMOplmOO:Lw0;

.field public static final ul9uLJUM:Lw0;

.field public static final whjgU:Lw0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:init:init_on_bg_thread"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lyd;->f6rOkeW:Lw0;

    const-string v0, "gads:init:init_on_single_bg_thread"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lyd;->whjgU:Lw0;

    const-string v0, "gads:adloader_load_bg_thread"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lyd;->ezDzCv6:Lw0;

    const-string v0, "gads:appopen_load_on_bg_thread"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lyd;->ul9uLJUM:Lw0;

    const-string v0, "gads:banner_destroy_bg_thread"

    invoke-static {v0, v2}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lyd;->l844Z:Lw0;

    const-string v0, "gads:banner_load_bg_thread"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lyd;->UgSSdblux:Lw0;

    const-string v0, "gads:banner_pause_bg_thread"

    invoke-static {v0, v2}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lyd;->HFMOOd6dn:Lw0;

    const-string v0, "gads:banner_resume_bg_thread"

    invoke-static {v0, v2}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lyd;->pCMOplmOO:Lw0;

    const-string v0, "gads:interstitial_load_on_bg_thread"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lyd;->ADIKda:Lw0;

    const-string v0, "gads:query_info_bg_thread"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lyd;->AAWjF6fH:Lw0;

    const-string v0, "gads:rewarded_load_bg_thread"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lyd;->QVd7WzeM:Lw0;

    return-void
.end method
