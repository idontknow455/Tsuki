.class public abstract Lsj1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:I

.field public static final ezDzCv6:Lsc1;

.field public static final f6rOkeW:Lmd1;

.field public static final l844Z:Ls91;

.field public static final ul9uLJUM:Ltc1;

.field public static final whjgU:Lmd1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lgb1;->LjzdkTaiR:Lgb1;

    new-instance v1, Lmd1;

    const-class v2, Lqj1;

    const-class v3, Li91;

    invoke-direct {v1, v2, v3, v0}, Lmd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lod1;)V

    sput-object v1, Lsj1;->f6rOkeW:Lmd1;

    sget-object v0, Lwa1;->LjzdkTaiR:Lwa1;

    new-instance v1, Lmd1;

    const-class v2, Lrj1;

    const-class v4, Lj91;

    invoke-direct {v1, v2, v4, v0}, Lmd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lod1;)V

    sput-object v1, Lsj1;->whjgU:Lmd1;

    sget v0, Ldi1;->zza:I

    const-class v0, Ldi1;

    invoke-static {v0}, Len1;->qLct9R1Ik(Ljava/lang/Class;)Lcn1;

    new-instance v0, Lsc1;

    const/4 v1, 0x4

    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    invoke-direct {v0, v2, v3, v1}, Ltc1;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lsj1;->ezDzCv6:Lsc1;

    sget v0, Lfi1;->zza:I

    const-class v0, Lfi1;

    invoke-static {v0}, Len1;->qLct9R1Ik(Ljava/lang/Class;)Lcn1;

    new-instance v0, Ltc1;

    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v4, v2}, Ltc1;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lsj1;->ul9uLJUM:Ltc1;

    sget-object v0, Ls91;->K9OlLG:Ls91;

    sput-object v0, Lsj1;->l844Z:Ls91;

    const/4 v0, 0x2

    sput v0, Lsj1;->UgSSdblux:I

    return-void
.end method
