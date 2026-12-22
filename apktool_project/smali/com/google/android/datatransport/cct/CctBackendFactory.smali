.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(LojlccscB;)LKOOxifL3;
    .locals 2

    new-instance p0, LQWwQGN;

    move-object v0, p1

    check-cast v0, LvPD1H13q;

    iget-object v0, v0, LvPD1H13q;->f6rOkeW:Landroid/content/Context;

    check-cast p1, LvPD1H13q;

    iget-object v1, p1, LvPD1H13q;->whjgU:LLavgh;

    iget-object p1, p1, LvPD1H13q;->ezDzCv6:LLavgh;

    invoke-direct {p0, v0, v1, p1}, LQWwQGN;-><init>(Landroid/content/Context;LLavgh;LLavgh;)V

    return-object p0
.end method
