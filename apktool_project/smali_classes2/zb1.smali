.class public abstract Lzb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lqc1;

.field public static final f6rOkeW:Lhd1;

.field public static final ul9uLJUM:Loc1;

.field public static final whjgU:Lfd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lgb1;->K9OlLG:Lgb1;

    new-instance v1, Lhd1;

    const-class v2, Ldb1;

    invoke-direct {v1, v2, v0}, Lhd1;-><init>(Ljava/lang/Class;Lid1;)V

    sput-object v1, Lzb1;->f6rOkeW:Lhd1;

    sget-object v0, Lwa1;->K9OlLG:Lwa1;

    new-instance v1, Lfd1;

    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-direct {v1, v2, v0}, Lfd1;-><init>(Ljava/lang/String;Lgd1;)V

    sput-object v1, Lzb1;->whjgU:Lfd1;

    sget-object v0, Lxa1;->K9OlLG:Lxa1;

    new-instance v1, Lqc1;

    const-class v3, Lab1;

    invoke-direct {v1, v3, v0}, Lqc1;-><init>(Ljava/lang/Class;Lrc1;)V

    sput-object v1, Lzb1;->ezDzCv6:Lqc1;

    sget-object v0, Lbb1;->K9OlLG:Lbb1;

    new-instance v1, Loc1;

    invoke-direct {v1, v2, v0}, Loc1;-><init>(Ljava/lang/String;Lpc1;)V

    sput-object v1, Lzb1;->ul9uLJUM:Loc1;

    return-void
.end method
