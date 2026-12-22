.class public final synthetic Lo6uc7cSMk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lku1nCC8J;

.field public final synthetic ADIKda:LEyVXRY;

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LaPtHE;

.field public final synthetic QVd7WzeM:LfWKegs;

.field public final synthetic wZgCypW:LfWKegs;

.field public final synthetic yzolvGg:LfWKegs;


# direct methods
.method public synthetic constructor <init>(LEyVXRY;Lku1nCC8J;LfWKegs;ILfWKegs;LaPtHE;LfWKegs;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6uc7cSMk;->ADIKda:LEyVXRY;

    iput-object p2, p0, Lo6uc7cSMk;->AAWjF6fH:Lku1nCC8J;

    iput-object p3, p0, Lo6uc7cSMk;->QVd7WzeM:LfWKegs;

    iput p4, p0, Lo6uc7cSMk;->ETXmI:I

    iput-object p5, p0, Lo6uc7cSMk;->yzolvGg:LfWKegs;

    iput-object p6, p0, Lo6uc7cSMk;->LyrUgTu:LaPtHE;

    iput-object p7, p0, Lo6uc7cSMk;->wZgCypW:LfWKegs;

    iput-object p8, p0, Lo6uc7cSMk;->K9OlLG:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LGXIrryl0;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    iget-object v1, p0, Lo6uc7cSMk;->AAWjF6fH:Lku1nCC8J;

    invoke-static {v1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Ll3YuaMdA6;

    invoke-virtual {v1}, Ll3YuaMdA6;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LghIqyIBc;

    iget-object v2, v1, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v2, v1, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v1, v1, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v3, LIVydXp;

    move-wide v6, v4

    invoke-direct/range {v3 .. v9}, LIVydXp;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo6uc7cSMk;->ADIKda:LEyVXRY;

    iput-object p1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x2

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    if-ge p1, v1, :cond_1

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object p0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object v2

    :cond_1
    iget-object p1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIVydXp;

    iget-wide v4, v1, LIVydXp;->ezDzCv6:J

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIVydXp;

    iget-wide v6, v1, LIVydXp;->ezDzCv6:J

    cmp-long v1, v4, v6

    if-lez v1, :cond_2

    move-wide v4, v6

    goto :goto_1

    :cond_3
    iget-object p1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIVydXp;

    iget-wide v0, v0, LIVydXp;->ezDzCv6:J

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIVydXp;

    iget-wide v6, v3, LIVydXp;->ezDzCv6:J

    cmp-long v3, v0, v6

    if-gez v3, :cond_4

    move-wide v0, v6

    goto :goto_2

    :cond_5
    iget p1, p0, Lo6uc7cSMk;->ETXmI:I

    if-lez p1, :cond_6

    move-wide v6, v4

    goto :goto_3

    :cond_6
    move-wide v6, v0

    :goto_3
    iget-object v3, p0, Lo6uc7cSMk;->QVd7WzeM:LfWKegs;

    iput-wide v6, v3, LfWKegs;->ADIKda:J

    if-lez p1, :cond_7

    move-wide v4, v0

    :cond_7
    iget-object v0, p0, Lo6uc7cSMk;->yzolvGg:LfWKegs;

    iput-wide v4, v0, LfWKegs;->ADIKda:J

    long-to-float v0, v4

    iget-object v1, p0, Lo6uc7cSMk;->LyrUgTu:LaPtHE;

    iput v0, v1, LaPtHE;->ADIKda:F

    iget-object v0, p0, Lo6uc7cSMk;->wZgCypW:LfWKegs;

    iput-wide v4, v0, LfWKegs;->ADIKda:J

    sget v0, LMPkTA3x;->f6rOkeW:F

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lo6uc7cSMk;->K9OlLG:LbcOBOeMNL;

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v3

    :cond_9
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v3
.end method
