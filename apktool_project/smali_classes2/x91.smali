.class public final Lx91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh30;


# static fields
.field public static final ETXmI:Lx91;

.field public static final K9OlLG:Lx91;

.field public static final LyrUgTu:Lx91;

.field public static final QVd7WzeM:Lx91;

.field public static final VqSO4Lt:Lx91;

.field public static final qLct9R1Ik:Lx91;

.field public static final rj2oTU:Lx91;

.field public static final wZgCypW:Lx91;

.field public static final yzolvGg:Lx91;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lx91;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx91;->QVd7WzeM:Lx91;

    new-instance v0, Lx91;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lx91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx91;->ETXmI:Lx91;

    new-instance v0, Lx91;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lx91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx91;->yzolvGg:Lx91;

    new-instance v0, Lx91;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lx91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx91;->LyrUgTu:Lx91;

    new-instance v0, Lx91;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lx91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx91;->wZgCypW:Lx91;

    new-instance v0, Lx91;

    const-string v1, "TINK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lx91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx91;->K9OlLG:Lx91;

    new-instance v0, Lx91;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lx91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx91;->VqSO4Lt:Lx91;

    new-instance v0, Lx91;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lx91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx91;->qLct9R1Ik:Lx91;

    new-instance v0, Lx91;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lx91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx91;->rj2oTU:Lx91;

    return-void
.end method

.method public constructor <init>(Le20;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lx91;->ADIKda:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-interface {p1}, Le20;->whjgU()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 65
    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    const/4 p1, 0x0

    .line 66
    :goto_0
    iput-object p1, p0, Lx91;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x5

    iput v0, p0, Lx91;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v2, v2, 0xf

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "UID: ["

    const-string v4, "]  PID: ["

    invoke-static {v0, v1, v2, v4, v3}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx91;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 63
    iput p2, p0, Lx91;->ADIKda:I

    iput-object p1, p0, Lx91;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs l844Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    array-length v0, p2

    if-lez v0, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Unable to format "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, ", "

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, " ["

    const-string v2, "]"

    invoke-static {v0, p1, v1, p2, v2}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, " : "

    invoke-static {p0, p2, p1, v1}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public varargs ezDzCv6(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "PlayCore"

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx91;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lx91;->l844Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public varargs f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "PlayCore"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx91;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lx91;->l844Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lx91;->ADIKda:I

    iget-object v1, p0, Lx91;->AAWjF6fH:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public varargs ul9uLJUM(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string p1, "PlayCore"

    const/4 v0, 0x6

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lx91;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Lx91;->l844Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lr30;

    iget-object p0, p0, Lx91;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {p1, p0}, Lr30;->rj2oTU(Ljava/lang/String;)V

    return-void
.end method

.method public varargs whjgU(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "PlayCore"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx91;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lx91;->l844Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method
