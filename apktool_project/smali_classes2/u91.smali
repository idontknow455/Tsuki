.class public abstract Lu91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lt91;

.field public static final f6rOkeW:Lmd1;

.field public static final l844Z:I

.field public static final ul9uLJUM:Ls91;

.field public static final whjgU:Ltc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lap;->efpUr:Lap;

    new-instance v1, Lmd1;

    const-class v2, Lr91;

    const-class v3, Lv81;

    invoke-direct {v1, v2, v3, v0}, Lmd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lod1;)V

    sput-object v1, Lu91;->f6rOkeW:Lmd1;

    sget v0, Lbf1;->zza:I

    const-class v0, Lbf1;

    invoke-static {v0}, Len1;->qLct9R1Ik(Ljava/lang/Class;)Lcn1;

    new-instance v0, Ltc1;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, Ltc1;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lu91;->whjgU:Ltc1;

    sget-object v0, Lt91;->f6rOkeW:Lt91;

    sput-object v0, Lu91;->ezDzCv6:Lt91;

    sget-object v0, Ls91;->whjgU:Ls91;

    sput-object v0, Lu91;->ul9uLJUM:Ls91;

    const/4 v0, 0x2

    sput v0, Lu91;->l844Z:I

    return-void
.end method
