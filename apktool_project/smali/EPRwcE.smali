.class public final LEPRwcE;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LfWKegs;

.field public ADIKda:LJ2kBrMUc2;

.field public ETXmI:I

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:LJ2kBrMUc2;

.field public QVd7WzeM:J

.field public final synthetic wZgCypW:LfWKegs;

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ2kBrMUc2;LfWKegs;JLSkjdi;)V
    .locals 0

    iput-object p1, p0, LEPRwcE;->LyrUgTu:LJ2kBrMUc2;

    iput-object p2, p0, LEPRwcE;->wZgCypW:LfWKegs;

    iput-wide p3, p0, LEPRwcE;->K9OlLG:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 6

    new-instance v0, LEPRwcE;

    iget-object v2, p0, LEPRwcE;->wZgCypW:LfWKegs;

    iget-wide v3, p0, LEPRwcE;->K9OlLG:J

    iget-object v1, p0, LEPRwcE;->LyrUgTu:LJ2kBrMUc2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LEPRwcE;-><init>(LJ2kBrMUc2;LfWKegs;JLSkjdi;)V

    iput-object p1, v0, LEPRwcE;->yzolvGg:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbo0vakW6;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LEPRwcE;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LEPRwcE;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LEPRwcE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LEPRwcE;->ETXmI:I

    sget-object v1, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v3, p0, LEPRwcE;->QVd7WzeM:J

    iget-object v0, p0, LEPRwcE;->AAWjF6fH:LfWKegs;

    iget-object v5, p0, LEPRwcE;->ADIKda:LJ2kBrMUc2;

    iget-object p0, p0, LEPRwcE;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LJ2kBrMUc2;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LEPRwcE;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Lbo0vakW6;

    new-instance v0, LvmQldi1;

    iget-object v5, p0, LEPRwcE;->LyrUgTu:LJ2kBrMUc2;

    invoke-direct {v0, v5, p1}, LvmQldi1;-><init>(LJ2kBrMUc2;Lbo0vakW6;)V

    iget-object p1, v5, LJ2kBrMUc2;->ezDzCv6:LdM6j60;

    iget-object v3, p0, LEPRwcE;->wZgCypW:LfWKegs;

    iget-wide v6, v3, LfWKegs;->ADIKda:J

    iget-object v4, v5, LJ2kBrMUc2;->ul9uLJUM:Lm2OfPOg7;

    iget-wide v8, p0, LEPRwcE;->K9OlLG:J

    if-ne v4, v1, :cond_2

    invoke-static {v8, v9}, LzY431XXO;->whjgU(J)F

    move-result v4

    goto :goto_0

    :cond_2
    invoke-static {v8, v9}, LzY431XXO;->ezDzCv6(J)F

    move-result v4

    :goto_0
    invoke-virtual {v5, v4}, LJ2kBrMUc2;->ul9uLJUM(F)F

    move-result v4

    iput-object v5, p0, LEPRwcE;->yzolvGg:Ljava/lang/Object;

    iput-object v5, p0, LEPRwcE;->ADIKda:LJ2kBrMUc2;

    iput-object v3, p0, LEPRwcE;->AAWjF6fH:LfWKegs;

    iput-wide v6, p0, LEPRwcE;->QVd7WzeM:J

    iput v2, p0, LEPRwcE;->ETXmI:I

    invoke-interface {p1, v0, v4, p0}, LdM6j60;->f6rOkeW(LvmQldi1;FLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    move-object v0, v3

    move-object p0, v5

    move-wide v3, v6

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, LJ2kBrMUc2;->ul9uLJUM(F)F

    move-result p0

    iget-object p1, v5, LJ2kBrMUc2;->ul9uLJUM:Lm2OfPOg7;

    const/4 v5, 0x0

    if-ne p1, v1, :cond_4

    const/4 p1, 0x2

    invoke-static {v3, v4, p0, v5, p1}, LzY431XXO;->f6rOkeW(JFFI)J

    move-result-wide p0

    goto :goto_2

    :cond_4
    invoke-static {v3, v4, v5, p0, v2}, LzY431XXO;->f6rOkeW(JFFI)J

    move-result-wide p0

    :goto_2
    iput-wide p0, v0, LfWKegs;->ADIKda:J

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
