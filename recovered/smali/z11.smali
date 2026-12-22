.class public final synthetic Lz11;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# static fields
.field public static final VqSO4Lt:Lz11;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz11;

    const-string v4, "lockWithoutOwner(Lkotlinx/coroutines/sync/Mutex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, La21;

    const-string v3, "lockWithoutOwner"

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lz11;->VqSO4Lt:Lz11;

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    check-cast p2, LSkjdi;

    check-cast p1, LIIKfq5vsI;

    invoke-virtual {p1, p2}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
