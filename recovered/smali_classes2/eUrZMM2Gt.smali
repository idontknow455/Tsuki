.class public final synthetic LeUrZMM2Gt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic QVd7WzeM:LeCfmV;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LdLG4I;LeCfmV;Ljava/util/List;JI)V
    .locals 0

    iput p6, p0, LeUrZMM2Gt;->ADIKda:I

    iput-object p1, p0, LeUrZMM2Gt;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LeUrZMM2Gt;->QVd7WzeM:LeCfmV;

    iput-object p3, p0, LeUrZMM2Gt;->ETXmI:Ljava/util/List;

    iput-wide p4, p0, LeUrZMM2Gt;->yzolvGg:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LeUrZMM2Gt;->ADIKda:I

    const/4 v1, 0x0

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-wide v3, p0, LeUrZMM2Gt;->yzolvGg:J

    iget-object v5, p0, LeUrZMM2Gt;->ETXmI:Ljava/util/List;

    iget-object v6, p0, LeUrZMM2Gt;->QVd7WzeM:LeCfmV;

    iget-object p0, p0, LeUrZMM2Gt;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-lez v7, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LeCfmV;->Jtx7w0m(J)LeCfmV;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    goto :goto_0

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-gez v7, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LeCfmV;->Jtx7w0m(J)LeCfmV;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    goto :goto_1

    :cond_3
    const-string p0, "List contains no element matching the predicate."

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
