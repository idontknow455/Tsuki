.class public final LuTRiuyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LsOqY21I;


# instance fields
.field public final synthetic ADIKda:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LuTRiuyr;->ADIKda:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()J
    .locals 5

    iget-object p0, p0, LuTRiuyr;->ADIKda:Ljava/lang/Object;

    check-cast p0, LLdWOjI;

    iget-object v0, p0, LLdWOjI;->wG8XtF:LuTRiuyr;

    iget-object v0, v0, LuTRiuyr;->ADIKda:Ljava/lang/Object;

    check-cast v0, LhUwKQA0KD;

    iget-wide v0, v0, LhUwKQA0KD;->ezDzCv6:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    sget-object v0, LJw7CVvN;->f6rOkeW:LjtMa5;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKxiFb;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LKxiFb;->f6rOkeW:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    sget-object v0, LUcrd6dHCp;->f6rOkeW:LjtMa5;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFLGa5;

    iget-wide v0, p0, LFLGa5;->f6rOkeW:J

    return-wide v0
.end method
