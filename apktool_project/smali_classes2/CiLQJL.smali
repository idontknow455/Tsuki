.class public final LCiLQJL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSSp79;


# instance fields
.field public final ezDzCv6:LHJNK3PWbq;

.field public final f6rOkeW:Ljava/util/Set;

.field public final whjgU:Lnq7dCf;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lnq7dCf;LHJNK3PWbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCiLQJL;->f6rOkeW:Ljava/util/Set;

    iput-object p2, p0, LCiLQJL;->whjgU:Lnq7dCf;

    iput-object p3, p0, LCiLQJL;->ezDzCv6:LHJNK3PWbq;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;LkXHpHa;LHdeySEA1b;)LVfGLH9F;
    .locals 9

    iget-object v0, p0, LCiLQJL;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, LVfGLH9F;

    iget-object v7, p0, LCiLQJL;->ezDzCv6:LHJNK3PWbq;

    const/16 v8, 0x9

    iget-object v3, p0, LCiLQJL;->whjgU:Lnq7dCf;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    move-object v5, p2

    const-string p0, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, LhLre3N;->pCMOplmOO(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
