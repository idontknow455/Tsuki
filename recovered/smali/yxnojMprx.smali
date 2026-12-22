.class public final LyxnojMprx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final UgSSdblux:LyxnojMprx;

.field public static final ezDzCv6:LyxnojMprx;

.field public static final l844Z:LyxnojMprx;

.field public static final ul9uLJUM:LyxnojMprx;

.field public static final whjgU:LyxnojMprx;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LyxnojMprx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LyxnojMprx;-><init>(I)V

    sput-object v0, LyxnojMprx;->whjgU:LyxnojMprx;

    new-instance v0, LyxnojMprx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LyxnojMprx;-><init>(I)V

    sput-object v0, LyxnojMprx;->ezDzCv6:LyxnojMprx;

    new-instance v0, LyxnojMprx;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LyxnojMprx;-><init>(I)V

    sput-object v0, LyxnojMprx;->ul9uLJUM:LyxnojMprx;

    new-instance v0, LyxnojMprx;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LyxnojMprx;-><init>(I)V

    sput-object v0, LyxnojMprx;->l844Z:LyxnojMprx;

    new-instance v0, LyxnojMprx;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LyxnojMprx;-><init>(I)V

    sput-object v0, LyxnojMprx;->UgSSdblux:LyxnojMprx;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LyxnojMprx;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, LyxnojMprx;->f6rOkeW:I

    const/4 v0, 0x2

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch p0, :pswitch_data_0

    new-instance v7, LjIrlR;

    invoke-direct {v7, v0}, LjIrlR;-><init>(I)V

    const/4 v9, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v8, p2

    invoke-static/range {v3 .. v9}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    move-object v2, p0

    :cond_0
    :pswitch_0
    return-object v2

    :pswitch_1
    move-object v3, p1

    move-object v8, p2

    new-instance v4, Lefpfma;

    const/4 p0, 0x5

    invoke-direct {v4, p0}, Lefpfma;-><init>(I)V

    const/4 v7, 0x0

    const/16 v9, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    move-object v2, p0

    :cond_1
    :pswitch_2
    return-object v2

    :pswitch_3
    move-object v3, p1

    move-object v8, p2

    new-instance p0, LFhwxR;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, LXKP1i;-><init>(ILSkjdi;)V

    move-object p1, v3

    check-cast p1, LQktTpJUK;

    invoke-virtual {p1, p0, v8}, LQktTpJUK;->SVzd8(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    move-object v2, p0

    :cond_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
