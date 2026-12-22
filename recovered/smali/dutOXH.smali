.class public final LdutOXH;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:Landroid/content/Context;

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JJLSkjdi;)V
    .locals 0

    iput-object p1, p0, LdutOXH;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, LdutOXH;->AAWjF6fH:Ljava/lang/String;

    iput-wide p3, p0, LdutOXH;->QVd7WzeM:J

    iput-wide p5, p0, LdutOXH;->ETXmI:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    new-instance v0, LdutOXH;

    iget-wide v3, p0, LdutOXH;->QVd7WzeM:J

    iget-wide v5, p0, LdutOXH;->ETXmI:J

    iget-object v1, p0, LdutOXH;->ADIKda:Landroid/content/Context;

    iget-object v2, p0, LdutOXH;->AAWjF6fH:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LdutOXH;-><init>(Landroid/content/Context;Ljava/lang/String;JJLSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LdutOXH;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LdutOXH;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LdutOXH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-wide v0, p0, LdutOXH;->QVd7WzeM:J

    iget-wide v2, p0, LdutOXH;->ETXmI:J

    iget-object p1, p0, LdutOXH;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, LHQZUzW;->rGxYDgGQl(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LdutOXH;->ADIKda:Landroid/content/Context;

    invoke-static {p0, p1}, LFnJjO;->wZgCypW(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LHQZUzW;->qLct9R1Ik([B)LIP4dvpDs;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
