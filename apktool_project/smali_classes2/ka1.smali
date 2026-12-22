.class public final Lka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LpY2wlgm;
.implements Lh30;


# static fields
.field public static final ETXmI:Lka1;

.field public static final K9OlLG:Lka1;

.field public static final LyrUgTu:Lka1;

.field public static final QVd7WzeM:Lka1;

.field public static final VqSO4Lt:Lka1;

.field public static final wZgCypW:Lka1;

.field public static final yzolvGg:Lka1;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lka1;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lka1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka1;->QVd7WzeM:Lka1;

    new-instance v0, Lka1;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lka1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka1;->ETXmI:Lka1;

    new-instance v0, Lka1;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lka1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka1;->yzolvGg:Lka1;

    new-instance v0, Lka1;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lka1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka1;->LyrUgTu:Lka1;

    new-instance v0, Lka1;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lka1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka1;->wZgCypW:Lka1;

    new-instance v0, Lka1;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lka1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka1;->K9OlLG:Lka1;

    new-instance v0, Lka1;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lka1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lka1;->VqSO4Lt:Lka1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 11
    iput p2, p0, Lka1;->ADIKda:I

    iput-object p1, p0, Lka1;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw91;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lka1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lw91;->AAWjF6fH:Ljava/lang/String;

    iput-object p1, p0, Lka1;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public f6rOkeW()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lka1;->AAWjF6fH:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lka1;->ADIKda:I

    iget-object v1, p0, Lka1;->AAWjF6fH:Ljava/lang/String;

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

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lg40;

    iget-object p0, p0, Lka1;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {p1, p0}, Lg40;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public whjgU(LbhAGZAh5t;)V
    .locals 0

    return-void
.end method
