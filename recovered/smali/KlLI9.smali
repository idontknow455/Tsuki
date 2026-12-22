.class public final LKlLI9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# static fields
.field public static final AAWjF6fH:LKlLI9;

.field public static final ETXmI:LKlLI9;

.field public static final K9OlLG:LKlLI9;

.field public static final LyrUgTu:LKlLI9;

.field public static final QVd7WzeM:LKlLI9;

.field public static final VqSO4Lt:LKlLI9;

.field public static final qLct9R1Ik:LKlLI9;

.field public static final rj2oTU:LKlLI9;

.field public static final wZgCypW:LKlLI9;

.field public static final yzolvGg:LKlLI9;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LKlLI9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKlLI9;-><init>(I)V

    sput-object v0, LKlLI9;->AAWjF6fH:LKlLI9;

    new-instance v0, LKlLI9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LKlLI9;-><init>(I)V

    sput-object v0, LKlLI9;->QVd7WzeM:LKlLI9;

    new-instance v0, LKlLI9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LKlLI9;-><init>(I)V

    sput-object v0, LKlLI9;->ETXmI:LKlLI9;

    new-instance v0, LKlLI9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LKlLI9;-><init>(I)V

    sput-object v0, LKlLI9;->yzolvGg:LKlLI9;

    new-instance v0, LKlLI9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LKlLI9;-><init>(I)V

    sput-object v0, LKlLI9;->LyrUgTu:LKlLI9;

    new-instance v0, LKlLI9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LKlLI9;-><init>(I)V

    sput-object v0, LKlLI9;->wZgCypW:LKlLI9;

    new-instance v0, LKlLI9;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LKlLI9;-><init>(I)V

    sput-object v0, LKlLI9;->K9OlLG:LKlLI9;

    new-instance v0, LKlLI9;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LKlLI9;-><init>(I)V

    sput-object v0, LKlLI9;->VqSO4Lt:LKlLI9;

    new-instance v0, LKlLI9;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LKlLI9;-><init>(I)V

    sput-object v0, LKlLI9;->qLct9R1Ik:LKlLI9;

    new-instance v0, LKlLI9;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LKlLI9;-><init>(I)V

    sput-object v0, LKlLI9;->rj2oTU:LKlLI9;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LKlLI9;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, LKlLI9;->ADIKda:I

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lna0xY48;

    check-cast p2, LFLGa5;

    iget-wide p0, p2, LFLGa5;->f6rOkeW:J

    const-wide/16 v0, 0x10

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lan1;->nRQYckxJL(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p0, -0x1e824845

    invoke-virtual {p1, p0}, LA9wpCYS;->rinpGNjq6(I)V

    sget p0, LeHeuhFZ;->f6rOkeW:F

    sget-object p0, LDVH0zZ;->v1apS:Ljava/util/WeakHashMap;

    invoke-static {p1}, LSidGeT8;->LyrUgTu(LA9wpCYS;)LDVH0zZ;

    move-result-object p0

    iget-object p0, p0, LDVH0zZ;->QVd7WzeM:LZCMrCxvb;

    new-instance p2, LJbhPSBDg9;

    const/16 v0, 0x30

    invoke-direct {p2, p0, v0}, LJbhPSBDg9;-><init>(Lq5Ppg;I)V

    invoke-virtual {p1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object p2

    :pswitch_1
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_1

    move v3, v2

    :cond_1
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v0

    :pswitch_2
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_3

    move v3, v2

    :cond_3
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v0

    :pswitch_3
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_5

    move v3, v2

    :cond_5
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v0

    :pswitch_4
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_7

    move v3, v2

    :cond_7
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v0

    :pswitch_5
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_9

    move v3, v2

    :cond_9
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v0

    :pswitch_6
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_b

    move v3, v2

    :cond_b
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_6
    return-object v0

    :pswitch_7
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_d

    move v3, v2

    :cond_d
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_7
    return-object v0

    :pswitch_8
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v1, :cond_f

    move v3, v2

    :cond_f
    and-int/2addr p0, v2

    invoke-virtual {p1, p0, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p0

    if-eqz p0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
