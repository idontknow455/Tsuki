.class public final synthetic Ldz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh21;


# static fields
.field public static final synthetic AAWjF6fH:Ldz0;

.field public static final synthetic ADIKda:Ldz0;

.field public static final synthetic ETXmI:Ldz0;

.field public static final synthetic HFMOOd6dn:Ldz0;

.field public static final synthetic QVd7WzeM:Ldz0;

.field public static final synthetic UgSSdblux:Ldz0;

.field public static final synthetic ezDzCv6:Ldz0;

.field public static final synthetic l844Z:Ldz0;

.field public static final synthetic pCMOplmOO:Ldz0;

.field public static final synthetic ul9uLJUM:Ldz0;

.field public static final synthetic whjgU:Ldz0;

.field public static final synthetic yzolvGg:Ldz0;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ldz0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    sput-object v0, Ldz0;->whjgU:Ldz0;

    new-instance v0, Ldz0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    sput-object v0, Ldz0;->ezDzCv6:Ldz0;

    new-instance v0, Ldz0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    sput-object v0, Ldz0;->ul9uLJUM:Ldz0;

    new-instance v0, Ldz0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    sput-object v0, Ldz0;->l844Z:Ldz0;

    new-instance v0, Ldz0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    sput-object v0, Ldz0;->UgSSdblux:Ldz0;

    new-instance v0, Ldz0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    sput-object v0, Ldz0;->HFMOOd6dn:Ldz0;

    new-instance v0, Ldz0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    sput-object v0, Ldz0;->pCMOplmOO:Ldz0;

    new-instance v0, Ldz0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    sput-object v0, Ldz0;->ADIKda:Ldz0;

    new-instance v0, Ldz0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    sput-object v0, Ldz0;->AAWjF6fH:Ldz0;

    new-instance v0, Ldz0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    sput-object v0, Ldz0;->QVd7WzeM:Ldz0;

    new-instance v0, Ldz0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    sput-object v0, Ldz0;->ETXmI:Ldz0;

    new-instance v0, Ldz0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    sput-object v0, Ldz0;->yzolvGg:Ldz0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldz0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Ldz0;->f6rOkeW:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lb9;

    sget-object p0, Lb72;->ul9uLJUM:Lb72;

    iget p0, p1, Lb9;->ezDzCv6:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv52;

    invoke-interface {p1}, Lv52;->K9OlLG()Lb72;

    move-result-object p0

    iget-object p0, p0, Lb72;->whjgU:Ll51;

    sget-object p1, Ldz0;->yzolvGg:Ldz0;

    invoke-static {p0, p1}, LSzY3wFc;->DeqBrqJkz(Ljava/util/List;Lh21;)Ljava/util/AbstractList;

    move-result-object p0

    invoke-static {p0}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LA0HM74MYr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj52;

    sget p0, Li42;->NypfFTf:I

    iget-object p0, p1, Lj52;->f6rOkeW:Ljava/lang/String;

    iget-object p1, p1, Lj52;->whjgU:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, ": "

    invoke-static {p0, v0, p1, v2}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lxz0;

    const/4 p0, 0x5

    invoke-static {p0}, Lzz0;->whjgU(I)Lfx0;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    return-object v0

    :pswitch_7
    check-cast p1, Lcz0;

    sget-object p0, Lgz0;->ETXmI:Lgz0;

    return-object p0

    :pswitch_8
    check-cast p1, Lbz0;

    sget-object p0, Lgz0;->yzolvGg:Lgz0;

    return-object p0

    :pswitch_9
    sget-object p0, Lgz0;->QVd7WzeM:Lgz0;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
