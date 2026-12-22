.class public final synthetic LJ1XJdw;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic rj2oTU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, LJ1XJdw;->VqSO4Lt:I

    iput-object p1, p0, LJ1XJdw;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p2, p0, LJ1XJdw;->rj2oTU:Ljava/lang/Object;

    const-string v5, "import$entry(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;)Ljava/io/File;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, LVVuLd;

    const-string v4, "entry"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LtrZQqfuuO;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, LJ1XJdw;->VqSO4Lt:I

    .line 20
    iput-object p1, p0, LJ1XJdw;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p2, p0, LJ1XJdw;->rj2oTU:Ljava/lang/Object;

    const-string v5, "resolveChannelGroup$sample(Ljava/util/List;Lkotlin/jvm/functions/Function2;J)Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, LVVuLd;

    const-string v4, "sample"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LJ1XJdw;->VqSO4Lt:I

    iget-object v1, p0, LJ1XJdw;->rj2oTU:Ljava/lang/Object;

    iget-object p0, p0, LJ1XJdw;->qLct9R1Ik:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-static {p0, v1, p1}, Lq6eSUR5E;->ezDzCv6(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p0, Ljava/util/List;

    check-cast v1, LtrZQqfuuO;

    invoke-static {p0, v1, v2, v3}, LDK9QFO;->UgSSdblux(Ljava/util/List;LtrZQqfuuO;J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
