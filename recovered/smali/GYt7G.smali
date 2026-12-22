.class public abstract LGYt7G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LKv4QAQ8;


# direct methods
.method public constructor <init>(LOeH2scV0n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKv4QAQ8;

    invoke-direct {v0, p1}, LKv4QAQ8;-><init>(LOeH2scV0n;)V

    iput-object v0, p0, LGYt7G;->f6rOkeW:LKv4QAQ8;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ll8wZe;LqSmQx;)LqSmQx;
    .locals 2

    instance-of p0, p2, LvlDiXePE;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Ll8wZe;->whjgU:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, LvlDiXePE;

    iget-object p0, v0, LvlDiXePE;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p1}, Ll8wZe;->f6rOkeW()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, LUtno4k;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Ll8wZe;->f6rOkeW:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Ll8wZe;->UgSSdblux:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, Ll8wZe;->whjgU:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ll8wZe;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, LUtno4k;

    iget-object v1, p2, LUtno4k;->f6rOkeW:Ljava/lang/Object;

    invoke-static {p0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v0, p2

    goto :goto_0

    :cond_2
    instance-of p0, p2, LSwfZIA;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    if-nez v0, :cond_6

    iget-boolean p0, p1, Ll8wZe;->whjgU:Z

    if-eqz p0, :cond_5

    new-instance p0, LvlDiXePE;

    iget-object p2, p1, Ll8wZe;->UgSSdblux:Ljava/lang/Object;

    iget-object p1, p1, Ll8wZe;->l844Z:Ljava/lang/Object;

    check-cast p1, LMQJI7Wx;

    if-nez p1, :cond_4

    sget-object p1, LyhKfRoIU;->nccOKIk2y:LyhKfRoIU;

    :cond_4
    new-instance v0, LV5wTnZ;

    invoke-direct {v0, p2, p1}, LV5wTnZ;-><init>(Ljava/lang/Object;LMQJI7Wx;)V

    invoke-direct {p0, v0}, LvlDiXePE;-><init>(LV5wTnZ;)V

    return-object p0

    :cond_5
    new-instance p0, LUtno4k;

    invoke-virtual {p1}, Ll8wZe;->f6rOkeW()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, LUtno4k;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    return-object v0
.end method

.method public abstract f6rOkeW(Ljava/lang/Object;)Ll8wZe;
.end method

.method public whjgU()LqSmQx;
    .locals 0

    iget-object p0, p0, LGYt7G;->f6rOkeW:LKv4QAQ8;

    return-object p0
.end method
