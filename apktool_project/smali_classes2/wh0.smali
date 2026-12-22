.class public final Lwh0;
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

    iput-object p1, p0, Lwh0;->f6rOkeW:Ltr1;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lwh0;->f6rOkeW:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Luh0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Luh0;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method
