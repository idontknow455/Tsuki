.class public final Lxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final f6rOkeW:Lpu;


# direct methods
.method public constructor <init>(Lpu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv;->f6rOkeW:Lpu;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lxv;->f6rOkeW:Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lhp;->AAWjF6fH(Landroid/content/Context;)Lhp;

    move-result-object p0

    iget-object v0, p0, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lor1;

    new-instance v1, LkKz4q;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lep;

    iget-object p0, p0, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LW5H5um5N;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2, v0}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1
.end method
