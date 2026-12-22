.class public final LfGT8ph;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public synthetic AAWjF6fH:J

.field public synthetic ADIKda:LXaeDjnlqw;

.field public final synthetic ETXmI:LTXEfk3;

.field public final synthetic LyrUgTu:LTXEfk3;

.field public final synthetic QVd7WzeM:Ljava/util/ArrayList;

.field public final synthetic yzolvGg:LTNPcmWcQq;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LTXEfk3;LTNPcmWcQq;LTXEfk3;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LfGT8ph;->QVd7WzeM:Ljava/util/ArrayList;

    iput-object p2, p0, LfGT8ph;->ETXmI:LTXEfk3;

    iput-object p3, p0, LfGT8ph;->yzolvGg:LTNPcmWcQq;

    iput-object p4, p0, LfGT8ph;->LyrUgTu:LTXEfk3;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LfGT8ph;->ADIKda:LXaeDjnlqw;

    iget-wide v1, p0, LfGT8ph;->AAWjF6fH:J

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LfGT8ph;->yzolvGg:LTNPcmWcQq;

    iget-object v3, p0, LfGT8ph;->LyrUgTu:LTXEfk3;

    invoke-static {p1, v3}, LUnMKhv;->yzolvGg(LTNPcmWcQq;LTXEfk3;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LfGT8ph;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p0, p0, LfGT8ph;->ETXmI:LTXEfk3;

    const/4 v3, 0x1

    iput-boolean v3, p0, LTXEfk3;->ADIKda:Z

    :cond_0
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :cond_1
    new-instance p0, Ld1bFw6BF;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LXaeDjnlqw;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object v7, p3

    check-cast v7, LSkjdi;

    new-instance v2, LfGT8ph;

    iget-object v5, p0, LfGT8ph;->yzolvGg:LTNPcmWcQq;

    iget-object v6, p0, LfGT8ph;->LyrUgTu:LTXEfk3;

    iget-object v3, p0, LfGT8ph;->QVd7WzeM:Ljava/util/ArrayList;

    iget-object v4, p0, LfGT8ph;->ETXmI:LTXEfk3;

    invoke-direct/range {v2 .. v7}, LfGT8ph;-><init>(Ljava/util/ArrayList;LTXEfk3;LTNPcmWcQq;LTXEfk3;LSkjdi;)V

    iput-object p1, v2, LfGT8ph;->ADIKda:LXaeDjnlqw;

    iput-wide v0, v2, LfGT8ph;->AAWjF6fH:J

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v2, p0}, LfGT8ph;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
