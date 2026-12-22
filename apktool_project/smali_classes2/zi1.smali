.class public final Lzi1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lzi1;

.field public static final l844Z:Lzi1;

.field public static final ul9uLJUM:Lzi1;


# instance fields
.field public final f6rOkeW:Ljava/lang/String;

.field public final whjgU:Ljava/security/spec/ECParameterSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzi1;

    const-string v1, "NIST_P256"

    sget-object v2, Lkc1;->f6rOkeW:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Lzi1;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Lzi1;->ezDzCv6:Lzi1;

    new-instance v0, Lzi1;

    const-string v1, "NIST_P384"

    sget-object v2, Lkc1;->whjgU:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Lzi1;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Lzi1;->ul9uLJUM:Lzi1;

    new-instance v0, Lzi1;

    const-string v1, "NIST_P521"

    sget-object v2, Lkc1;->ezDzCv6:Ljava/security/spec/ECParameterSpec;

    invoke-direct {v0, v1, v2}, Lzi1;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    sput-object v0, Lzi1;->l844Z:Lzi1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi1;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Lzi1;->whjgU:Ljava/security/spec/ECParameterSpec;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzi1;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method
