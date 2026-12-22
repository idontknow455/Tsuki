.class public final Lcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbg0;


# instance fields
.field public final f6rOkeW:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcz;->f6rOkeW:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final yzolvGg()V
    .locals 4

    iget-object p0, p0, Lcz;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2YQEP;

    new-instance v1, Lap;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lap;-><init>(I)V

    new-instance v2, Lz71;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, Lt71;->ADIKda:Lt71;

    invoke-interface {v0, v2, v1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    return-void
.end method
