.class public final LIGrrIq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LSKWcI1I;

.field public final f6rOkeW:Ll9r0jK;

.field public final l844Z:LVEpzW;

.field public final ul9uLJUM:LVEpzW;

.field public final whjgU:LnhEnV;


# direct methods
.method public constructor <init>(Ll9r0jK;LVEpzW;LnhEnV;LVEpzW;LSKWcI1I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIGrrIq;->f6rOkeW:Ll9r0jK;

    iput-object p2, p0, LIGrrIq;->ul9uLJUM:LVEpzW;

    iput-object p3, p0, LIGrrIq;->whjgU:LnhEnV;

    iput-object p4, p0, LIGrrIq;->l844Z:LVEpzW;

    iput-object p5, p0, LIGrrIq;->ezDzCv6:LSKWcI1I;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LXwL4mat;)V
    .locals 8

    iget-object v0, p1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget v4, p1, LXwL4mat;->ETXmI:I

    iget v0, p1, LIkXwYNXjC;->ADIKda:I

    iget v1, p1, LXwL4mat;->QVd7WzeM:I

    iget-wide v5, p1, LXwL4mat;->yzolvGg:J

    iget-object v2, p0, LIGrrIq;->f6rOkeW:Ll9r0jK;

    invoke-virtual {v2, v1, v5, v6, v3}, Ll9r0jK;->QVd7WzeM(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v4, v5, v6, v3}, Ll9r0jK;->QVd7WzeM(IJLjava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v1, p0, LIGrrIq;->l844Z:LVEpzW;

    invoke-virtual {v1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Ld10;

    const/16 v7, 0xa

    invoke-direct {v2, p0, v7, p1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, LIGrrIq;->whjgU:LnhEnV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHRz2F9a;

    invoke-direct/range {v1 .. v6}, LHRz2F9a;-><init>(LnhEnV;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v1}, LnhEnV;->whjgU(LhNSQ3YVwM;)Ljava/lang/Object;

    iget-object p1, p0, LIGrrIq;->ezDzCv6:LSKWcI1I;

    invoke-virtual {p1, v3}, LSKWcI1I;->whjgU(Ljava/lang/String;)V

    iget-object p0, p0, LIGrrIq;->ul9uLJUM:LVEpzW;

    invoke-virtual {p0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMeRGqQgH;

    invoke-interface {p0, v0, v3}, LMeRGqQgH;->ul9uLJUM(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, LiBvBx;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, " from "

    const-string v4, " to "

    const-string v5, "Cannot promote pack "

    invoke-static {v5, v3, v2, p1, v4}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance p0, LiBvBx;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cannot find pack files to promote for pack "

    const-string v2, " at "

    invoke-static {v1, v3, v2, p1}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, LiBvBx;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
