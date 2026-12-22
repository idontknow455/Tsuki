.class public final synthetic LvVscVhAx;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# static fields
.field public static final VqSO4Lt:LvVscVhAx;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LvVscVhAx;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LwKp5Lc;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LvVscVhAx;->VqSO4Lt:LvVscVhAx;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, LVWDnM6;

    sget v0, LwKp5Lc;->f6rOkeW:I

    new-instance v0, LVWDnM6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LVWDnM6;-><init>(JLVWDnM6;I)V

    return-object v0
.end method
