.class public final synthetic LsDqb1;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# static fields
.field public static final VqSO4Lt:LsDqb1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LsDqb1;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LECAT2t;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LsDqb1;->VqSO4Lt:LsDqb1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, LuuPICx5l;

    sget-object p0, LECAT2t;->f6rOkeW:LuuPICx5l;

    new-instance v0, LuuPICx5l;

    iget-object v4, v3, LuuPICx5l;->HFMOOd6dn:LaUIWPV;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LuuPICx5l;-><init>(JLuuPICx5l;LaUIWPV;I)V

    return-object v0
.end method
