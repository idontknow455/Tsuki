.class public final Lg91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Lg91;

.field public static final ADIKda:Lg91;

.field public static final ETXmI:Lg91;

.field public static final HFMOOd6dn:Lg91;

.field public static final K9OlLG:Lg91;

.field public static final LyrUgTu:Lg91;

.field public static final QVd7WzeM:Lg91;

.field public static final UgSSdblux:Lg91;

.field public static final VqSO4Lt:Lg91;

.field public static final ezDzCv6:Lg91;

.field public static final l844Z:Lg91;

.field public static final pCMOplmOO:Lg91;

.field public static final qLct9R1Ik:Lg91;

.field public static final ul9uLJUM:Lg91;

.field public static final wZgCypW:Lg91;

.field public static final yzolvGg:Lg91;


# instance fields
.field public final synthetic f6rOkeW:I

.field public whjgU:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lg91;

    const-string v1, "UNKNOWN_PREFIX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->ezDzCv6:Lg91;

    new-instance v0, Lg91;

    const-string v1, "TINK"

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->ul9uLJUM:Lg91;

    new-instance v0, Lg91;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->l844Z:Lg91;

    new-instance v0, Lg91;

    const-string v1, "RAW"

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->UgSSdblux:Lg91;

    new-instance v0, Lg91;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->HFMOOd6dn:Lg91;

    new-instance v0, Lg91;

    const-string v1, "WITH_ID_REQUIREMENT"

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->pCMOplmOO:Lg91;

    new-instance v0, Lg91;

    const-string v1, "ASSUME_AES_GCM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->ADIKda:Lg91;

    new-instance v0, Lg91;

    const-string v1, "ASSUME_XCHACHA20POLY1305"

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->AAWjF6fH:Lg91;

    new-instance v0, Lg91;

    const-string v1, "ASSUME_CHACHA20POLY1305"

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->QVd7WzeM:Lg91;

    new-instance v0, Lg91;

    const-string v1, "ASSUME_AES_CTR_HMAC"

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->ETXmI:Lg91;

    new-instance v0, Lg91;

    const-string v1, "ASSUME_AES_EAX"

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->yzolvGg:Lg91;

    new-instance v0, Lg91;

    const-string v1, "ASSUME_AES_GCM_SIV"

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->LyrUgTu:Lg91;

    new-instance v0, Lg91;

    const-string v1, "TINK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->wZgCypW:Lg91;

    new-instance v0, Lg91;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->K9OlLG:Lg91;

    new-instance v0, Lg91;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->VqSO4Lt:Lg91;

    new-instance v0, Lg91;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lg91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg91;->qLct9R1Ik:Lg91;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 8
    const/4 v0, 0x3

    iput v0, p0, Lg91;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lg91;->f6rOkeW:I

    iput-object p1, p0, Lg91;->whjgU:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lg91;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lg91;->whjgU:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lg91;->whjgU:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lg91;->whjgU:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
