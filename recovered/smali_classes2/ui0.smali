.class public final Lui0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final f6rOkeW:Ltr1;


# direct methods
.method public constructor <init>(Lwu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0;->f6rOkeW:Ltr1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lni0;
    .locals 2

    iget-object p0, p0, Lui0;->f6rOkeW:Ltr1;

    check-cast p0, Lwu;

    invoke-virtual {p0}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object p0

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Lni0;

    invoke-direct {v1, p0, v0}, Lni0;-><init>(LvQk05GH;Ljq;)V

    return-object v1
.end method

.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lui0;->f6rOkeW()Lni0;

    move-result-object p0

    return-object p0
.end method
