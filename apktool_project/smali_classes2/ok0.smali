.class public final Lok0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Ltr1;

.field public final f6rOkeW:Ltr1;

.field public final whjgU:Ltr1;


# direct methods
.method public constructor <init>(Lpu;Lwu;Ltu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok0;->f6rOkeW:Ltr1;

    iput-object p2, p0, Lok0;->whjgU:Ltr1;

    iput-object p3, p0, Lok0;->ezDzCv6:Ltr1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lxh0;
    .locals 6

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-static {v1}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v0, p0, Lok0;->f6rOkeW:Ltr1;

    check-cast v0, Lpu;

    invoke-virtual {v0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lok0;->whjgU:Ltr1;

    check-cast v0, Lwu;

    invoke-virtual {v0}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object v3

    iget-object p0, p0, Lok0;->ezDzCv6:Ltr1;

    check-cast p0, Ltu;

    invoke-virtual {p0}, Ltu;->f6rOkeW()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lxh0;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lxh0;-><init>(Ljq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lok0;->f6rOkeW()Lxh0;

    move-result-object p0

    return-object p0
.end method
