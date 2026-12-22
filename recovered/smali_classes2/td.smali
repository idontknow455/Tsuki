.class public abstract Ltd;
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

    const-wide/16 v0, 0x1

    const-string v2, "gads:content_age_weight"

    invoke-static {v0, v1, v2}, Lw0;->BeCsUfuE(JLjava/lang/String;)Lw0;

    move-result-object v2

    sput-object v2, Ltd;->f6rOkeW:Lw0;

    const-string v2, "gads:enable_content_fetching"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v2

    sput-object v2, Ltd;->whjgU:Lw0;

    const-wide/16 v2, 0xa

    const-string v4, "gads:fingerprint_number"

    invoke-static {v2, v3, v4}, Lw0;->BeCsUfuE(JLjava/lang/String;)Lw0;

    move-result-object v4

    sput-object v4, Ltd;->ezDzCv6:Lw0;

    const-string v4, "gads:content_length_weight"

    invoke-static {v0, v1, v4}, Lw0;->BeCsUfuE(JLjava/lang/String;)Lw0;

    move-result-object v0

    sput-object v0, Ltd;->ul9uLJUM:Lw0;

    const-string v0, "gads:min_content_len"

    const-wide/16 v4, 0xb

    invoke-static {v4, v5, v0}, Lw0;->BeCsUfuE(JLjava/lang/String;)Lw0;

    move-result-object v0

    sput-object v0, Ltd;->l844Z:Lw0;

    const-string v0, "gads:sleep_sec"

    invoke-static {v2, v3, v0}, Lw0;->BeCsUfuE(JLjava/lang/String;)Lw0;

    move-result-object v0

    sput-object v0, Ltd;->UgSSdblux:Lw0;

    return-void
.end method
