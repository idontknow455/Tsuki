.class public final Lgk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Ltr1;

.field public final f6rOkeW:Ltr1;

.field public final whjgU:Ltr1;


# direct methods
.method public constructor <init>(Lor1;Lor1;Lpu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk0;->f6rOkeW:Ltr1;

    iput-object p2, p0, Lgk0;->whjgU:Ltr1;

    iput-object p3, p0, Lgk0;->ezDzCv6:Ltr1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lfi0;
    .locals 4

    iget-object v0, p0, Lgk0;->f6rOkeW:Ltr1;

    invoke-interface {v0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Lgk0;->whjgU:Ltr1;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageInfo;

    iget-object p0, p0, Lgk0;->ezDzCv6:Ltr1;

    check-cast p0, Lpu;

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lfi0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, v1, p0}, Lfi0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lgk0;->f6rOkeW()Lfi0;

    move-result-object p0

    return-object p0
.end method
