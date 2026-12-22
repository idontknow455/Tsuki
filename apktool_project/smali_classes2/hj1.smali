.class public abstract Lhj1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:Ls91;

.field public static final ezDzCv6:Lsc1;

.field public static final f6rOkeW:Lmd1;

.field public static final l844Z:Lt91;

.field public static final ul9uLJUM:Ltc1;

.field public static final whjgU:Lmd1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lgb1;->v1apS:Lgb1;

    new-instance v1, Lmd1;

    const-class v2, Lfj1;

    const-class v3, Li91;

    invoke-direct {v1, v2, v3, v0}, Lmd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lod1;)V

    sput-object v1, Lhj1;->f6rOkeW:Lmd1;

    sget-object v0, Lwa1;->v1apS:Lwa1;

    new-instance v1, Lmd1;

    const-class v2, Lij1;

    const-class v4, Lj91;

    invoke-direct {v1, v2, v4, v0}, Lmd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lod1;)V

    sput-object v1, Lhj1;->whjgU:Lmd1;

    sget v0, Lng1;->zza:I

    const-class v0, Lng1;

    invoke-static {v0}, Len1;->qLct9R1Ik(Ljava/lang/Class;)Lcn1;

    new-instance v0, Lsc1;

    const/4 v1, 0x4

    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    invoke-direct {v0, v2, v3, v1}, Ltc1;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lhj1;->ezDzCv6:Lsc1;

    sget v0, Lpg1;->zza:I

    const-class v0, Lpg1;

    invoke-static {v0}, Len1;->qLct9R1Ik(Ljava/lang/Class;)Lcn1;

    new-instance v0, Ltc1;

    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v4, v2}, Ltc1;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lhj1;->ul9uLJUM:Ltc1;

    sget-object v0, Lt91;->UgSSdblux:Lt91;

    sput-object v0, Lhj1;->l844Z:Lt91;

    sget-object v0, Ls91;->wZgCypW:Ls91;

    sput-object v0, Lhj1;->UgSSdblux:Ls91;

    return-void
.end method
