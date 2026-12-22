.class public final Lmj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsd1;


# static fields
.field public static final f6rOkeW:Lmj1;

.field public static final whjgU:Lmd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmj1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmj1;->f6rOkeW:Lmj1;

    sget-object v0, Lbb1;->LjzdkTaiR:Lbb1;

    new-instance v1, Lmd1;

    const-class v2, Lvc1;

    const-class v3, Lj91;

    invoke-direct {v1, v2, v3, v0}, Lmd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lod1;)V

    sput-object v1, Lmj1;->whjgU:Lmd1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Class;
    .locals 0

    const-class p0, Lj91;

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/lang/Class;
    .locals 0

    const-class p0, Lj91;

    return-object p0
.end method

.method public final whjgU(LkKz4q;Lv01;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_6

    invoke-virtual {p1, v0}, LkKz4q;->VqSO4Lt(I)Lb91;

    move-result-object v1

    iget-object v3, v1, Lb91;->whjgU:Lz81;

    sget-object v4, Lz81;->ezDzCv6:Lz81;

    if-eq v3, v4, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p2, v1}, Lv01;->ETXmI(Lb91;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj91;

    iget-object v4, v1, Lb91;->f6rOkeW:LL2rF0s4;

    instance-of v5, v4, Lik1;

    if-eqz v5, :cond_1

    check-cast v4, Lik1;

    invoke-virtual {v4}, Lik1;->DeqBrqJkz()Lol1;

    move-result-object v4

    goto :goto_1

    :cond_1
    instance-of v5, v4, Lvc1;

    if-eqz v5, :cond_5

    check-cast v4, Lvc1;

    invoke-virtual {v4}, Lvc1;->DeqBrqJkz()Lol1;

    move-result-object v4

    :goto_1
    new-instance v5, Lwk1;

    iget v1, v1, Lb91;->ezDzCv6:I

    invoke-direct {v5, v3, v1}, Lwk1;-><init>(Lj91;I)V

    iget-object v1, v4, Lol1;->f6rOkeW:[B

    array-length v3, v1

    if-eqz v3, :cond_3

    array-length v1, v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :cond_3
    :goto_2
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, LL2rF0s4;->BeCsUfuE()Le91;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Cannot get output prefix for key of class "

    const-string v1, " with parameters "

    invoke-static {v2, v0, p0, v1, p2}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p1, p1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const-class p2, Lxc1;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    new-instance p1, Lvk1;

    new-instance p2, Lld1;

    invoke-direct {p2, p0}, Lld1;-><init>(Ljava/util/HashMap;)V

    invoke-direct {p1, p2}, Lvk1;-><init>(Lld1;)V

    return-object p1

    :cond_7
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-object v2
.end method
