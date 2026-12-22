.class public final LUXcma1O0j;
.super Lb8G2emmL;
.source "SourceFile"


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:LUXcma1O0j;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:LT1HHNjn; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT1HHNjn;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUXcma1O0j;

    invoke-direct {v0}, LUXcma1O0j;-><init>()V

    sput-object v0, LUXcma1O0j;->DEFAULT_INSTANCE:LUXcma1O0j;

    const-class v1, LUXcma1O0j;

    invoke-static {v1, v0}, Lb8G2emmL;->AAWjF6fH(Ljava/lang/Class;Lb8G2emmL;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb8G2emmL;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LUXcma1O0j;->valueCase_:I

    return-void
.end method

.method public static ETXmI(LUXcma1O0j;J)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LUXcma1O0j;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static K9OlLG(LUXcma1O0j;LT7GWHzI;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    iput v0, p0, LUXcma1O0j;->valueCase_:I

    iput-object p1, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static LyrUgTu(LUXcma1O0j;LBzKwk;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, LUXcma1O0j;->valueCase_:I

    return-void
.end method

.method public static VqSO4Lt(LUXcma1O0j;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LUXcma1O0j;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static qLct9R1Ik(LUXcma1O0j;F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LUXcma1O0j;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static rj2oTU(LUXcma1O0j;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LUXcma1O0j;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static v1apS()LUXcma1O0j;
    .locals 1

    sget-object v0, LUXcma1O0j;->DEFAULT_INSTANCE:LUXcma1O0j;

    return-object v0
.end method

.method public static wDcZsq()LhOOeORbL;
    .locals 2

    sget-object v0, LUXcma1O0j;->DEFAULT_INSTANCE:LUXcma1O0j;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LUXcma1O0j;->ezDzCv6(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhfPVcJ;

    check-cast v0, LhOOeORbL;

    return-object v0
.end method

.method public static wZgCypW(LUXcma1O0j;D)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LUXcma1O0j;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static yzolvGg(LUXcma1O0j;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    iput v0, p0, LUXcma1O0j;->valueCase_:I

    iput-object p1, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LjzdkTaiR()D
    .locals 2

    iget v0, p0, LUXcma1O0j;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final O6GpiiET()LT7GWHzI;
    .locals 2

    iget v0, p0, LUXcma1O0j;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    check-cast p0, LT7GWHzI;

    return-object p0

    :cond_0
    sget-object p0, LT7GWHzI;->QVd7WzeM:LT7GWHzI;

    return-object p0
.end method

.method public final YjE2wtb2()I
    .locals 0

    iget p0, p0, LUXcma1O0j;->valueCase_:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x8

    return p0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/4 p0, 0x6

    return p0

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :pswitch_4
    const/4 p0, 0x4

    return p0

    :pswitch_5
    const/4 p0, 0x3

    return p0

    :pswitch_6
    const/4 p0, 0x2

    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    :pswitch_8
    const/16 p0, 0x9

    return p0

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

.method public final efpUr()Ljava/lang/String;
    .locals 2

    iget v0, p0, LUXcma1O0j;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final ezDzCv6(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxd5R7wH;->whjgU()V

    return-object p1

    :pswitch_0
    sget-object p0, LUXcma1O0j;->PARSER:LT1HHNjn;

    if-nez p0, :cond_1

    const-class p1, LUXcma1O0j;

    monitor-enter p1

    :try_start_0
    sget-object p0, LUXcma1O0j;->PARSER:LT1HHNjn;

    if-nez p0, :cond_0

    new-instance p0, LgxC7vfoS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, LUXcma1O0j;->PARSER:LT1HHNjn;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, LUXcma1O0j;->DEFAULT_INSTANCE:LUXcma1O0j;

    return-object p0

    :pswitch_2
    new-instance p0, LhOOeORbL;

    sget-object p1, LUXcma1O0j;->DEFAULT_INSTANCE:LUXcma1O0j;

    invoke-direct {p0, p1}, LhfPVcJ;-><init>(Lb8G2emmL;)V

    return-object p0

    :pswitch_3
    new-instance p0, LUXcma1O0j;

    invoke-direct {p0}, LUXcma1O0j;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "value_"

    const-string p1, "valueCase_"

    const-class v0, LBzKwk;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    sget-object v0, LUXcma1O0j;->DEFAULT_INSTANCE:LUXcma1O0j;

    new-instance v1, LbjlCyw9;

    invoke-direct {v1, v0, p1, p0}, LbjlCyw9;-><init>(Lb8G2emmL;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kYyJL6z()F
    .locals 2

    iget v0, p0, LUXcma1O0j;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nccOKIk2y()J
    .locals 2

    iget v0, p0, LUXcma1O0j;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final rGxYDgGQl()Z
    .locals 2

    iget v0, p0, LUXcma1O0j;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u7AVZt5()I
    .locals 2

    iget v0, p0, LUXcma1O0j;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final wG8XtF()LBzKwk;
    .locals 2

    iget v0, p0, LUXcma1O0j;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LUXcma1O0j;->value_:Ljava/lang/Object;

    check-cast p0, LBzKwk;

    return-object p0

    :cond_0
    invoke-static {}, LBzKwk;->yzolvGg()LBzKwk;

    move-result-object p0

    return-object p0
.end method
