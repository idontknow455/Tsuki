.class public final LZ75PQZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/util/HashMap;

.field public final whjgU:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LZ75PQZ;->f6rOkeW:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LZ75PQZ;->whjgU:Ljava/util/HashMap;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LZ75PQZ;->f6rOkeW:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LZ75PQZ;->whjgU:Ljava/util/HashMap;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lqd1;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 41
    iget-object v1, p1, Lqd1;->f6rOkeW:Ljava/util/HashMap;

    .line 42
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LZ75PQZ;->f6rOkeW:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    .line 43
    iget-object p1, p1, Lqd1;->whjgU:Ljava/util/HashMap;

    .line 44
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LZ75PQZ;->whjgU:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public f6rOkeW(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LZ75PQZ;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXiJKITb;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p1, LXiJKITb;->ul9uLJUM:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, LXiJKITb;->ul9uLJUM:I

    if-lez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, LkDlWBE;

    iget-object v1, p1, LXiJKITb;->f6rOkeW:Ljava/lang/String;

    iget v2, p1, LXiJKITb;->whjgU:I

    invoke-direct {v0, v1, v2}, LkDlWBE;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, LZ75PQZ;->whjgU:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, LXiJKITb;->ezDzCv6:Ljava/lang/Object;

    return-object p0
.end method

.method public whjgU(Lmd1;)V
    .locals 3

    if-eqz p1, :cond_2

    new-instance v0, Lpd1;

    iget-object v1, p1, Lmd1;->f6rOkeW:Ljava/lang/Class;

    iget-object v2, p1, Lmd1;->whjgU:Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Lpd1;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p0, p0, LZ75PQZ;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmd1;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lpd1;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Attempt to register non-equal PrimitiveConstructor object for already existing object of type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, "primitive constructor must be non-null"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method
