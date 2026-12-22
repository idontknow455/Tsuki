.class public final LuVTyZFHP;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# static fields
.field public static final ETXmI:LuVTyZFHP;

.field public static final K9OlLG:LuVTyZFHP;

.field public static final LyrUgTu:LuVTyZFHP;

.field public static final QVd7WzeM:LuVTyZFHP;

.field public static final wZgCypW:LuVTyZFHP;

.field public static final yzolvGg:LuVTyZFHP;


# instance fields
.field public final synthetic AAWjF6fH:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LuVTyZFHP;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LuVTyZFHP;-><init>(II)V

    sput-object v0, LuVTyZFHP;->QVd7WzeM:LuVTyZFHP;

    new-instance v0, LuVTyZFHP;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LuVTyZFHP;-><init>(II)V

    sput-object v0, LuVTyZFHP;->ETXmI:LuVTyZFHP;

    new-instance v0, LuVTyZFHP;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LuVTyZFHP;-><init>(II)V

    sput-object v0, LuVTyZFHP;->yzolvGg:LuVTyZFHP;

    new-instance v0, LuVTyZFHP;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LuVTyZFHP;-><init>(II)V

    sput-object v0, LuVTyZFHP;->LyrUgTu:LuVTyZFHP;

    new-instance v0, LuVTyZFHP;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LuVTyZFHP;-><init>(II)V

    sput-object v0, LuVTyZFHP;->wZgCypW:LuVTyZFHP;

    new-instance v0, LuVTyZFHP;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LuVTyZFHP;-><init>(II)V

    sput-object v0, LuVTyZFHP;->K9OlLG:LuVTyZFHP;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LuVTyZFHP;->AAWjF6fH:I

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LuVTyZFHP;->AAWjF6fH:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LfREUByvd;

    check-cast p2, LfREUByvd;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p1, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    sget-object v0, LbY4lO;->rj2oTU:Ly2rNGlqb;

    iget-object p1, p1, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {p1, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p2, LfREUByvd;->ul9uLJUM:Lve0l8Zy8R;

    iget-object p2, p2, Lve0l8Zy8R;->ADIKda:LJ0ipPBO;

    invoke-virtual {p2, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    return-object p1

    :pswitch_1
    check-cast p1, LmVN6m5;

    check-cast p2, LmVN6m5;

    new-instance p0, LmVN6m5;

    if-eqz p1, :cond_3

    iget-object v0, p1, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p2, LmVN6m5;->f6rOkeW:Ljava/lang/String;

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, LmVN6m5;->whjgU:LEevsR;

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p2, LmVN6m5;->whjgU:LEevsR;

    :cond_6
    invoke-direct {p0, v0, p1}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
