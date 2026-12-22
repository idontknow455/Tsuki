.class public final LH7oSE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# static fields
.field public static final AAWjF6fH:LH7oSE;

.field public static final ETXmI:LH7oSE;

.field public static final K9OlLG:LH7oSE;

.field public static final LyrUgTu:LH7oSE;

.field public static final QVd7WzeM:LH7oSE;

.field public static final VqSO4Lt:LH7oSE;

.field public static final qLct9R1Ik:LH7oSE;

.field public static final rj2oTU:LH7oSE;

.field public static final wZgCypW:LH7oSE;

.field public static final yzolvGg:LH7oSE;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LH7oSE;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LH7oSE;-><init>(I)V

    sput-object v0, LH7oSE;->AAWjF6fH:LH7oSE;

    new-instance v0, LH7oSE;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH7oSE;-><init>(I)V

    sput-object v0, LH7oSE;->QVd7WzeM:LH7oSE;

    new-instance v0, LH7oSE;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LH7oSE;-><init>(I)V

    sput-object v0, LH7oSE;->ETXmI:LH7oSE;

    new-instance v0, LH7oSE;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LH7oSE;-><init>(I)V

    sput-object v0, LH7oSE;->yzolvGg:LH7oSE;

    new-instance v0, LH7oSE;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LH7oSE;-><init>(I)V

    sput-object v0, LH7oSE;->LyrUgTu:LH7oSE;

    new-instance v0, LH7oSE;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LH7oSE;-><init>(I)V

    sput-object v0, LH7oSE;->wZgCypW:LH7oSE;

    new-instance v0, LH7oSE;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LH7oSE;-><init>(I)V

    sput-object v0, LH7oSE;->K9OlLG:LH7oSE;

    new-instance v0, LH7oSE;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LH7oSE;-><init>(I)V

    sput-object v0, LH7oSE;->VqSO4Lt:LH7oSE;

    new-instance v0, LH7oSE;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LH7oSE;-><init>(I)V

    sput-object v0, LH7oSE;->qLct9R1Ik:LH7oSE;

    new-instance v0, LH7oSE;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LH7oSE;-><init>(I)V

    sput-object v0, LH7oSE;->rj2oTU:LH7oSE;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH7oSE;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, LH7oSE;->ADIKda:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide p0, LFLGa5;->yzolvGg:J

    new-instance v0, LFLGa5;

    invoke-direct {v0, p0, p1}, LFLGa5;-><init>(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lan1;->whjgU(I)J

    move-result-wide p0

    new-instance v0, LFLGa5;

    invoke-direct {v0, p0, p1}, LFLGa5;-><init>(J)V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-object v0

    :pswitch_2
    check-cast p1, LFLGa5;

    iget-wide p0, p1, LFLGa5;->f6rOkeW:J

    new-instance v0, LFLGa5;

    invoke-direct {v0, p0, p1}, LFLGa5;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, LFLGa5;

    iget-wide p0, p1, LFLGa5;->f6rOkeW:J

    new-instance v0, LFLGa5;

    invoke-direct {v0, p0, p1}, LFLGa5;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast p1, LFLGa5;

    iget-wide p0, p1, LFLGa5;->f6rOkeW:J

    new-instance v0, LFLGa5;

    invoke-direct {v0, p0, p1}, LFLGa5;-><init>(J)V

    return-object v0

    :pswitch_5
    check-cast p1, LFLGa5;

    iget-wide p0, p1, LFLGa5;->f6rOkeW:J

    new-instance v0, LFLGa5;

    invoke-direct {v0, p0, p1}, LFLGa5;-><init>(J)V

    return-object v0

    :pswitch_6
    check-cast p1, LFLGa5;

    iget-wide p0, p1, LFLGa5;->f6rOkeW:J

    invoke-static {p0, p1}, LFLGa5;->l844Z(J)F

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v1

    invoke-static {p0, p1, v0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide p0

    new-instance v0, LFLGa5;

    invoke-direct {v0, p0, p1}, LFLGa5;-><init>(J)V

    return-object v0

    :pswitch_7
    check-cast p1, LFLGa5;

    iget-wide p0, p1, LFLGa5;->f6rOkeW:J

    new-instance v0, LFLGa5;

    invoke-direct {v0, p0, p1}, LFLGa5;-><init>(J)V

    return-object v0

    :pswitch_8
    check-cast p1, LwrznDVW;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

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
