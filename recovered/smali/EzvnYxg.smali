.class public final LEzvnYxg;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LrZXh6A5;

.field public final synthetic ADIKda:LYu0bm;

.field public final synthetic ETXmI:Z

.field public final synthetic QVd7WzeM:F


# direct methods
.method public constructor <init>(LYu0bm;LrZXh6A5;FZLSkjdi;)V
    .locals 0

    iput-object p1, p0, LEzvnYxg;->ADIKda:LYu0bm;

    iput-object p2, p0, LEzvnYxg;->AAWjF6fH:LrZXh6A5;

    iput p3, p0, LEzvnYxg;->QVd7WzeM:F

    iput-boolean p4, p0, LEzvnYxg;->ETXmI:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 6

    new-instance v0, LEzvnYxg;

    iget v3, p0, LEzvnYxg;->QVd7WzeM:F

    iget-boolean v4, p0, LEzvnYxg;->ETXmI:Z

    iget-object v1, p0, LEzvnYxg;->ADIKda:LYu0bm;

    iget-object v2, p0, LEzvnYxg;->AAWjF6fH:LrZXh6A5;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LEzvnYxg;-><init>(LYu0bm;LrZXh6A5;FZLSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LEzvnYxg;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LEzvnYxg;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LEzvnYxg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LEzvnYxg;->ADIKda:LYu0bm;

    iget-object v0, p1, LYu0bm;->LyrUgTu:LrZXh6A5;

    iget-object p1, p1, LYu0bm;->UgSSdblux:LV5wTnZ;

    iget-object v1, p0, LEzvnYxg;->AAWjF6fH:LrZXh6A5;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLZca1;

    instance-of v0, v0, LJspeMQaG;

    if-eqz v0, :cond_0

    new-instance v0, LJspeMQaG;

    iget v1, p0, LEzvnYxg;->QVd7WzeM:F

    iget-boolean p0, p0, LEzvnYxg;->ETXmI:Z

    invoke-direct {v0, v1, p0}, LJspeMQaG;-><init>(FZ)V

    invoke-virtual {p1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
