.class public final LdlRYbzBTh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LmKax6pt;

.field public final f6rOkeW:Lw3qLGIUo8;

.field public final l844Z:LmKax6pt;

.field public final ul9uLJUM:LmKax6pt;

.field public whjgU:LU0mTbV;


# direct methods
.method public constructor <init>(Lw3qLGIUo8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdlRYbzBTh;->f6rOkeW:Lw3qLGIUo8;

    new-instance p1, LmKax6pt;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LmKax6pt;-><init>(LdlRYbzBTh;I)V

    iput-object p1, p0, LdlRYbzBTh;->ezDzCv6:LmKax6pt;

    new-instance p1, LmKax6pt;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LmKax6pt;-><init>(LdlRYbzBTh;I)V

    iput-object p1, p0, LdlRYbzBTh;->ul9uLJUM:LmKax6pt;

    new-instance p1, LmKax6pt;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LmKax6pt;-><init>(LdlRYbzBTh;I)V

    iput-object p1, p0, LdlRYbzBTh;->l844Z:LmKax6pt;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LU0mTbV;
    .locals 0

    iget-object p0, p0, LdlRYbzBTh;->whjgU:LU0mTbV;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
