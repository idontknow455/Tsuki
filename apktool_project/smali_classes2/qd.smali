.class public abstract Lqd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Lw0;

.field public static final whjgU:Lw0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:timeout_for_app_set_id_info_gmscore:enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lqd;->f6rOkeW:Lw0;

    const-string v0, "gads:timeout_for_app_set_id_info_gmscore:millis"

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v0}, Lw0;->BeCsUfuE(JLjava/lang/String;)Lw0;

    move-result-object v0

    sput-object v0, Lqd;->whjgU:Lw0;

    return-void
.end method
