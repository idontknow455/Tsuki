.class public abstract Lhb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lt91;

.field public static final f6rOkeW:Lmd1;

.field public static final ul9uLJUM:Ls91;

.field public static final whjgU:Ltc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lgb1;->AAWjF6fH:Lgb1;

    new-instance v1, Lmd1;

    const-class v2, Leb1;

    const-class v3, Lv81;

    invoke-direct {v1, v2, v3, v0}, Lmd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lod1;)V

    sput-object v1, Lhb1;->f6rOkeW:Lmd1;

    sget v0, Lxi1;->zza:I

    const-class v0, Lxi1;

    invoke-static {v0}, Len1;->qLct9R1Ik(Ljava/lang/Class;)Lcn1;

    new-instance v0, Ltc1;

    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, Ltc1;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lhb1;->whjgU:Ltc1;

    sget-object v0, Lt91;->ul9uLJUM:Lt91;

    sput-object v0, Lhb1;->ezDzCv6:Lt91;

    sget-object v0, Ls91;->AAWjF6fH:Ls91;

    sput-object v0, Lhb1;->ul9uLJUM:Ls91;

    return-void
.end method
