.class public final synthetic Lkd8oJ;
.super LmEkpBQE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic K9OlLG:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lkd8oJ;->K9OlLG:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, LmEkpBQE;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lkd8oJ;->K9OlLG:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LmEkpBQE;->ADIKda:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LzY431XXO;

    iget-wide v4, p1, LzY431XXO;->f6rOkeW:J

    check-cast p2, LSkjdi;

    move-object v3, p0

    check-cast v3, LLdR6VJ;

    iget-object p0, v3, LLdR6VJ;->IexGxNR:LWHiAFgHTk;

    invoke-virtual {p0}, LWHiAFgHTk;->ezDzCv6()LumLoksz;

    move-result-object p0

    new-instance v2, LcLhcjQNKX;

    const/4 v7, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, LcLhcjQNKX;-><init>(LLdR6VJ;JLSkjdi;I)V

    const/4 p1, 0x3

    invoke-static {p0, v6, v6, v2, p1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v1

    :pswitch_0
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, LI5TUgJER;

    invoke-virtual {p0, p2, p1}, LI5TUgJER;->ul9uLJUM(ILA9wpCYS;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
