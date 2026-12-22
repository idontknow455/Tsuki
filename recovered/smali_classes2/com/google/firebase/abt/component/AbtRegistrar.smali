.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$getComponents$0(LVduczD;)LT03oww;
    .locals 3

    new-instance v0, LT03oww;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lkc5ja;

    invoke-interface {p0, v2}, LVduczD;->l844Z(Ljava/lang/Class;)LLBGuNyY;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LT03oww;-><init>(Landroid/content/Context;LLBGuNyY;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LFUSQDn;",
            ">;"
        }
    .end annotation

    const-class p0, LT03oww;

    invoke-static {p0}, LFUSQDn;->whjgU(Ljava/lang/Class;)LLGOwEirfL;

    move-result-object p0

    const-string v0, "fire-abt"

    iput-object v0, p0, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, LCWnn3LT3;->whjgU(Ljava/lang/Class;)LCWnn3LT3;

    move-result-object v1

    invoke-virtual {p0, v1}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v1, LCWnn3LT3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-class v4, Lkc5ja;

    invoke-direct {v1, v3, v2, v4}, LCWnn3LT3;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v1, Lxd5R7wH;

    invoke-direct {v1, v3}, Lxd5R7wH;-><init>(I)V

    iput-object v1, p0, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {p0}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object p0

    const-string v1, "21.1.1"

    invoke-static {v0, v1}, LP7QN3tBz;->K9OlLG(Ljava/lang/String;Ljava/lang/String;)LFUSQDn;

    move-result-object v0

    filled-new-array {p0, v0}, [LFUSQDn;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
