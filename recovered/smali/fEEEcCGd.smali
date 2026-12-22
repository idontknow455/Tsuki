.class public final synthetic LfEEEcCGd;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# static fields
.field public static final VqSO4Lt:LfEEEcCGd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LfEEEcCGd;

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LR9L5E;

    const-string v3, "next"

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LfEEEcCGd;->VqSO4Lt:LfEEEcCGd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR9L5E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LR9L5E;->ul9uLJUM()LR9L5E;

    move-result-object p0

    return-object p0
.end method
