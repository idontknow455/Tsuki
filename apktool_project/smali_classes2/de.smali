.class public abstract Lde;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Lw0;

.field public static final whjgU:Lw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gads:ad_key_enabled"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lde;->f6rOkeW:Lw0;

    const-string v0, "gads:adshield:enable_adshield_instrumentation"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw0;->j8bBm6Bc(Ljava/lang/String;Z)Lw0;

    move-result-object v0

    sput-object v0, Lde;->whjgU:Lw0;

    return-void
.end method
