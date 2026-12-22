.class public abstract Lpd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lw0;

.field public static final f6rOkeW:Lw0;

.field public static final ul9uLJUM:Lw0;

.field public static final whjgU:Lw0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "gads:afs:csa_send_tcf_data"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lpd;->f6rOkeW:Lw0;

    new-instance v0, Lw0;

    const-string v1, "gads:afs:csa_tcf_data_to_collect"

    const-string v2, "[{\"bk\":\"tcString\",\"sk\":\"IABTCF_TCString\",\"type\":0},{\"bk\":\"gdprApplies\",\"sk\":\"IABTCF_gdprApplies\",\"type\":1},{\"bk\":\"usPrivacy\",\"sk\":\"IABUSPrivacy_String\",\"type\":0}]"

    const/4 v3, 0x4

    const/16 v4, 0x14

    invoke-direct {v0, v1, v2, v3, v4}, Lw0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    sput-object v0, Lpd;->whjgU:Lw0;

    new-instance v0, Lw0;

    const-string v1, "gads:afs:csa_webview_custom_domain_param_key"

    const-string v2, "csa_customDomain"

    invoke-direct {v0, v1, v2, v3, v4}, Lw0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    sput-object v0, Lpd;->ezDzCv6:Lw0;

    new-instance v0, Lw0;

    const-string v1, "gads:afs:csa_webview_static_file_path"

    const-string v2, "/afs/ads/i/webview.html"

    invoke-direct {v0, v1, v2, v3, v4}, Lw0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    sput-object v0, Lpd;->ul9uLJUM:Lw0;

    return-void
.end method
