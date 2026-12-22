.class public final Llj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsd1;


# static fields
.field public static final f6rOkeW:Llj1;

.field public static final whjgU:Lmd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llj1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llj1;->f6rOkeW:Llj1;

    sget-object v0, Lxa1;->LjzdkTaiR:Lxa1;

    new-instance v1, Lmd1;

    const-class v2, Lvc1;

    const-class v3, Li91;

    invoke-direct {v1, v2, v3, v0}, Lmd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lod1;)V

    sput-object v1, Llj1;->whjgU:Lmd1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Class;
    .locals 0

    const-class p0, Li91;

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/lang/Class;
    .locals 0

    const-class p0, Li91;

    return-object p0
.end method

.method public final whjgU(LkKz4q;Lv01;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lvd1;->whjgU(LkKz4q;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-class v1, Lxc1;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lmk1;

    invoke-virtual {p1}, LkKz4q;->K9OlLG()Lb91;

    move-result-object v0

    invoke-virtual {p2, v0}, Lv01;->ETXmI(Lb91;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li91;

    invoke-virtual {p1}, LkKz4q;->K9OlLG()Lb91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-object v0

    :cond_1
    const-string p0, "keyset doesn\'t contain a valid primary key"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v0
.end method
