.class public abstract Lwd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lw0;

.field public static final f6rOkeW:Lw0;

.field public static final whjgU:Lw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gad:force_dynamite_loading_enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lwd;->f6rOkeW:Lw0;

    const-string v0, "gad:force_local_loading_enabled"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lwd;->whjgU:Lw0;

    const-string v0, "gads:sdk_csi_write_to_file"

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lwd;->ezDzCv6:Lw0;

    return-void
.end method
