.class public final Lcom/tsuki/mai/effects/loader/SuiteOnClick;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;
.implements LdLG4I;


# static fields
.field public static final INSTANCE:Lcom/tsuki/mai/effects/loader/SuiteOnClick;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tsuki/mai/effects/loader/SuiteOnClick;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/effects/loader/SuiteOnClick;->INSTANCE:Lcom/tsuki/mai/effects/loader/SuiteOnClick;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LKfSuiteUi;->openSuiteManager()V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/tsuki/mai/effects/loader/SuiteOnClick;->f6rOkeW()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
