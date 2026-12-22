.class public final synthetic LCNlxC;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# static fields
.field public static final VqSO4Lt:LCNlxC;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LCNlxC;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LYwNa7r;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LCNlxC;->VqSO4Lt:LCNlxC;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYwNa7r;

    check-cast p3, LSkjdi;

    invoke-interface {p1, p2, p3}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
