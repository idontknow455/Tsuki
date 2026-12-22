.class public abstract Lce1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:I

.field public static final ezDzCv6:Ltc1;

.field public static final f6rOkeW:Lmd1;

.field public static final l844Z:Ls91;

.field public static final ul9uLJUM:Lt91;

.field public static final whjgU:Lmd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lxa1;->rj2oTU:Lxa1;

    new-instance v1, Lmd1;

    const-class v2, Lbe1;

    const-class v3, Lle1;

    invoke-direct {v1, v2, v3, v0}, Lmd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lod1;)V

    sput-object v1, Lce1;->f6rOkeW:Lmd1;

    sget-object v0, Lbb1;->rj2oTU:Lbb1;

    new-instance v1, Lmd1;

    const-class v3, Ld91;

    invoke-direct {v1, v2, v3, v0}, Lmd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lod1;)V

    sput-object v1, Lce1;->whjgU:Lmd1;

    sget v0, Lug1;->zza:I

    const-class v0, Lug1;

    invoke-static {v0}, Len1;->qLct9R1Ik(Ljava/lang/Class;)Lcn1;

    new-instance v0, Ltc1;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, Ltc1;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sput-object v0, Lce1;->ezDzCv6:Ltc1;

    sget-object v0, Lt91;->l844Z:Lt91;

    sput-object v0, Lce1;->ul9uLJUM:Lt91;

    sget-object v0, Ls91;->yzolvGg:Ls91;

    sput-object v0, Lce1;->l844Z:Ls91;

    const/4 v0, 0x2

    sput v0, Lce1;->UgSSdblux:I

    return-void
.end method
