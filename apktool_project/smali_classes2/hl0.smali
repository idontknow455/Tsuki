.class public final Lhl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final f6rOkeW:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LvQk05GH;->f6rOkeW()LvQk05GH;

    move-result-object v0

    invoke-static {p1, v0}, LVXsn68o;->ADIKda(Landroid/content/Context;LvQk05GH;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lhl0;->f6rOkeW:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 2

    sget-object v0, Ltc;->NhfFKqPFY:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lgl0;->f6rOkeW:Lgl0;

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lbk0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lbk0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()I
    .locals 0

    const/16 p0, 0x2e

    return p0
.end method
