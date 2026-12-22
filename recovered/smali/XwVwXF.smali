.class public final LXwVwXF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBrWb7v;


# instance fields
.field public final synthetic f6rOkeW:F

.field public final synthetic whjgU:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LXwVwXF;->f6rOkeW:F

    iput p2, p0, LXwVwXF;->whjgU:F

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p0, LXwVwXF;->f6rOkeW:F

    invoke-interface {p1, p3}, LRIs4oPKOG;->tbvUv(F)I

    move-result p3

    const/16 p4, 0xc

    const/4 v0, 0x0

    invoke-static {p3, p3, v0, p4}, LWbezOwy;->whjgU(IIII)J

    move-result-wide v1

    new-instance p4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LudNi3OR;

    invoke-static {v3}, Landroidx/compose/ui/layout/X5PRUel;->f6rOkeW(LudNi3OR;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "kfSelectionBox"

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xf

    invoke-static {v0, v0, v0, v4}, LWbezOwy;->whjgU(IIII)J

    move-result-wide v4

    goto :goto_1

    :cond_0
    move-wide v4, v1

    :goto_1
    invoke-interface {v3, v4, v5}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget p0, p0, LXwVwXF;->whjgU:F

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    new-instance p2, LXf9BNCqkM;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p4}, LXf9BNCqkM;-><init>(ILjava/util/ArrayList;)V

    sget-object p4, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p3, p0, p4, p2}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method
