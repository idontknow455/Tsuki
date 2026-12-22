.class public abstract Lzd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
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
    .locals 5

    new-instance v0, Lw0;

    const-string v1, "gads:gma_attestation:click:macro_string"

    const-string v2, "@click_attok@"

    const/4 v3, 0x4

    const/16 v4, 0x14

    invoke-direct {v0, v1, v2, v3, v4}, Lw0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    sput-object v0, Lzd;->f6rOkeW:Lw0;

    new-instance v0, Lw0;

    const-string v1, "gads:gma_attestation:click:query_param"

    const-string v2, "attok"

    invoke-direct {v0, v1, v2, v3, v4}, Lw0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    sput-object v0, Lzd;->whjgU:Lw0;

    const-string v0, "gads:gma_attestation:click:timeout"

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v0}, Lw0;->BeCsUfuE(JLjava/lang/String;)Lw0;

    move-result-object v0

    sput-object v0, Lzd;->ezDzCv6:Lw0;

    const-string v0, "gads:gma_attestation:click:enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lzd;->ul9uLJUM:Lw0;

    const-string v0, "gads:gma_attestation:click:enable_dynamite_version"

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3, v0}, Lw0;->BeCsUfuE(JLjava/lang/String;)Lw0;

    move-result-object v0

    sput-object v0, Lzd;->l844Z:Lw0;

    const-string v0, "gads:gma_attestation:click:qualification:enable"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lzd;->UgSSdblux:Lw0;

    const-string v0, "gads:gma_attestation:image_hash"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lzd;->HFMOOd6dn:Lw0;

    const-string v0, "gads:gma_attestation:impression:enable"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lzd;->pCMOplmOO:Lw0;

    const-string v0, "gads:gma_attestation:click:report_error"

    invoke-static {v0, v2}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lzd;->ADIKda:Lw0;

    return-void
.end method
