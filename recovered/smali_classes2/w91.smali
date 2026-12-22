.class public final Lw91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4MuqHD70;
.implements Lh30;


# static fields
.field public static final ETXmI:Lw91;

.field public static final K9OlLG:Lw91;

.field public static final LyrUgTu:Lw91;

.field public static final O6GpiiET:Lw91;

.field public static final QVd7WzeM:Lw91;

.field public static final VqSO4Lt:Lw91;

.field public static final qLct9R1Ik:Lw91;

.field public static final rGxYDgGQl:Lw91;

.field public static final rj2oTU:Lw91;

.field public static v1apS:Lw91;

.field public static final wZgCypW:Lw91;

.field public static final yzolvGg:Lw91;


# instance fields
.field public AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lw91;

    const-string v1, "SHA1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw91;->QVd7WzeM:Lw91;

    new-instance v0, Lw91;

    const-string v1, "SHA224"

    invoke-direct {v0, v1, v2}, Lw91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw91;->ETXmI:Lw91;

    new-instance v0, Lw91;

    const-string v1, "SHA256"

    invoke-direct {v0, v1, v2}, Lw91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw91;->yzolvGg:Lw91;

    new-instance v0, Lw91;

    const-string v1, "SHA384"

    invoke-direct {v0, v1, v2}, Lw91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw91;->LyrUgTu:Lw91;

    new-instance v0, Lw91;

    const-string v1, "SHA512"

    invoke-direct {v0, v1, v2}, Lw91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw91;->wZgCypW:Lw91;

    new-instance v0, Lw91;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw91;->K9OlLG:Lw91;

    new-instance v0, Lw91;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lw91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw91;->VqSO4Lt:Lw91;

    new-instance v0, Lw91;

    const-string v1, "TINK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw91;->qLct9R1Ik:Lw91;

    new-instance v0, Lw91;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lw91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw91;->rj2oTU:Lw91;

    new-instance v0, Lw91;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lw91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw91;->rGxYDgGQl:Lw91;

    new-instance v0, Lw91;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lw91;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw91;->O6GpiiET:Lw91;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lw91;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lw91;->ADIKda:I

    iput-object p1, p0, Lw91;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public HFMOOd6dn()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public QVd7WzeM(Ljava/lang/CharSequence;IILKiIzc;)Z
    .locals 0

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lw91;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p4, LKiIzc;->ezDzCv6:I

    and-int/lit8 p0, p0, 0x3

    or-int/lit8 p0, p0, 0x4

    iput p0, p4, LKiIzc;->ezDzCv6:I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lw91;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw91;->AAWjF6fH:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lw91;->AAWjF6fH:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lw91;->AAWjF6fH:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lr30;

    iget-object p0, p0, Lw91;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {p1, p0}, Lr30;->efpUr(Ljava/lang/String;)V

    return-void
.end method
