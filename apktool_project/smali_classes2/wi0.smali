.class public final Lwi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final f6rOkeW:Ltr1;


# direct methods
.method public constructor <init>(Lpu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi0;->f6rOkeW:Ltr1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lki0;
    .locals 3

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object p0, p0, Lwi0;->f6rOkeW:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lki0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lki0;-><init>(Ljq;Landroid/content/Context;I)V

    return-object v1
.end method

.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwi0;->f6rOkeW()Lki0;

    move-result-object p0

    return-object p0
.end method
