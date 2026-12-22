.class public final Lz81;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Lz81;

.field public static final ADIKda:Lz81;

.field public static final HFMOOd6dn:Lz81;

.field public static final QVd7WzeM:Lz81;

.field public static final UgSSdblux:Lz81;

.field public static final ezDzCv6:Lz81;

.field public static final l844Z:Lz81;

.field public static final pCMOplmOO:Lz81;

.field public static final ul9uLJUM:Lz81;


# instance fields
.field public final synthetic f6rOkeW:I

.field public whjgU:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lz81;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz81;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz81;->ezDzCv6:Lz81;

    new-instance v0, Lz81;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1, v2}, Lz81;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz81;->ul9uLJUM:Lz81;

    new-instance v0, Lz81;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1, v2}, Lz81;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz81;->l844Z:Lz81;

    new-instance v0, Lz81;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lz81;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz81;->UgSSdblux:Lz81;

    new-instance v0, Lz81;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lz81;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz81;->HFMOOd6dn:Lz81;

    new-instance v0, Lz81;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lz81;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz81;->pCMOplmOO:Lz81;

    new-instance v0, Lz81;

    const-string v1, "SHA256"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lz81;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz81;->ADIKda:Lz81;

    new-instance v0, Lz81;

    const-string v1, "SHA384"

    invoke-direct {v0, v1, v2}, Lz81;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz81;->AAWjF6fH:Lz81;

    new-instance v0, Lz81;

    const-string v1, "SHA512"

    invoke-direct {v0, v1, v2}, Lz81;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz81;->QVd7WzeM:Lz81;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Lz81;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 9
    iput p2, p0, Lz81;->f6rOkeW:I

    iput-object p1, p0, Lz81;->whjgU:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Las1;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Lz81;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz81;->whjgU:Ljava/lang/String;

    return-void
.end method

.method public static f6rOkeW(Llv1;LzMijNvmXN;)V
    .locals 2

    iget-object v0, p1, LzMijNvmXN;->f6rOkeW:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    invoke-virtual {p0, v1, v0}, Llv1;->v1apS(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    const-string v1, "android"

    invoke-virtual {p0, v0, v1}, Llv1;->v1apS(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-API-CLIENT-VERSION"

    const-string v1, "20.1.0"

    invoke-virtual {p0, v0, v1}, Llv1;->v1apS(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Llv1;->v1apS(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-DEVICE-MODEL"

    iget-object v1, p1, LzMijNvmXN;->whjgU:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Llv1;->v1apS(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LzMijNvmXN;->ezDzCv6:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "X-CRASHLYTICS-OS-BUILD-VERSION"

    invoke-virtual {p0, v1, v0}, Llv1;->v1apS(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LzMijNvmXN;->ul9uLJUM:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "X-CRASHLYTICS-OS-DISPLAY-VERSION"

    invoke-virtual {p0, v1, v0}, Llv1;->v1apS(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p1, LzMijNvmXN;->l844Z:LVTCCSLK;

    invoke-virtual {p1}, LVTCCSLK;->ezDzCv6()LtpxJK;

    move-result-object p1

    iget-object p1, p1, LtpxJK;->f6rOkeW:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "X-CRASHLYTICS-INSTALLATION-ID"

    invoke-virtual {p0, v0, p1}, Llv1;->v1apS(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static whjgU(LzMijNvmXN;)Ljava/util/HashMap;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "build_version"

    iget-object v2, p0, LzMijNvmXN;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "display_version"

    iget-object v2, p0, LzMijNvmXN;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LzMijNvmXN;->ADIKda:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LzMijNvmXN;->UgSSdblux:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "instance"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lz81;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz81;->whjgU:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lz81;->whjgU:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lz81;->whjgU:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
