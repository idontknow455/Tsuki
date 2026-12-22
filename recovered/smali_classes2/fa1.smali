.class public final Lfa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly71;


# static fields
.field public static final ETXmI:Lfa1;

.field public static final K9OlLG:Lfa1;

.field public static final LyrUgTu:Lfa1;

.field public static final QVd7WzeM:Lfa1;

.field public static final VqSO4Lt:Lfa1;

.field public static final wZgCypW:Lfa1;

.field public static final yzolvGg:Lfa1;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lfa1;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfa1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfa1;->QVd7WzeM:Lfa1;

    new-instance v0, Lfa1;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lfa1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfa1;->ETXmI:Lfa1;

    new-instance v0, Lfa1;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lfa1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfa1;->yzolvGg:Lfa1;

    new-instance v0, Lfa1;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lfa1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfa1;->LyrUgTu:Lfa1;

    new-instance v0, Lfa1;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lfa1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfa1;->wZgCypW:Lfa1;

    new-instance v0, Lfa1;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lfa1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfa1;->K9OlLG:Lfa1;

    new-instance v0, Lfa1;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lfa1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfa1;->VqSO4Lt:Lfa1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lfa1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const-string v2, "]  PID: ["

    const-string v3, "] "

    const-string v4, "UID: ["

    invoke-static {v4, v2, v0, v3, v1}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfa1;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 31
    iput p2, p0, Lfa1;->ADIKda:I

    iput-object p1, p0, Lfa1;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs UgSSdblux(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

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

    const-string v0, " ["

    const-string v1, "]"

    invoke-static {p1, v0, p2, v1}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    const-string p2, " : "

    invoke-static {p0, p2, p1}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public efpUr(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    iget-object p0, p0, Lfa1;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs ezDzCv6(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string p1, "PlayCore"

    const/4 v0, 0x6

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfa1;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Lfa1;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public varargs f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "PlayCore"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfa1;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lfa1;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public varargs l844Z(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "PlayCore"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfa1;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lfa1;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lfa1;->ADIKda:I

    iget-object v1, p0, Lfa1;->AAWjF6fH:Ljava/lang/String;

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
    .end packed-switch
.end method

.method public varargs ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "PlayCore"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfa1;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lfa1;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public varargs whjgU(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "PlayCore"

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfa1;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lfa1;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method
