.class public final synthetic Lbqn5pB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll21;


# static fields
.field public static final synthetic AAWjF6fH:Lbqn5pB;

.field public static final synthetic ETXmI:Lbqn5pB;

.field public static final synthetic LyrUgTu:Lbqn5pB;

.field public static final synthetic QVd7WzeM:Lbqn5pB;

.field public static final synthetic yzolvGg:Lbqn5pB;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lbqn5pB;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbqn5pB;-><init>(I)V

    sput-object v0, Lbqn5pB;->AAWjF6fH:Lbqn5pB;

    new-instance v0, Lbqn5pB;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbqn5pB;-><init>(I)V

    sput-object v0, Lbqn5pB;->QVd7WzeM:Lbqn5pB;

    new-instance v0, Lbqn5pB;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbqn5pB;-><init>(I)V

    sput-object v0, Lbqn5pB;->ETXmI:Lbqn5pB;

    new-instance v0, Lbqn5pB;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbqn5pB;-><init>(I)V

    sput-object v0, Lbqn5pB;->yzolvGg:Lbqn5pB;

    new-instance v0, Lbqn5pB;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbqn5pB;-><init>(I)V

    sput-object v0, Lbqn5pB;->LyrUgTu:Lbqn5pB;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbqn5pB;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic wZgCypW(Ljava/lang/Object;)Z
    .locals 4

    iget p0, p0, Lbqn5pB;->ADIKda:I

    const-string v0, "iTunSMPB"

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :pswitch_1
    check-cast p1, Lb0RV0Gzu;

    sget p0, LyuAHD;->lfEweIeJ:I

    instance-of p0, p1, LMetAxW;

    xor-int/2addr p0, v2

    return p0

    :pswitch_2
    check-cast p1, LKXuuQQ;

    iget-object p0, p1, LKXuuQQ;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, LDkHjufTC;

    iget-object p0, p1, LDkHjufTC;->whjgU:Ljava/lang/String;

    const-string v3, "com.apple.iTunes"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, LDkHjufTC;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
