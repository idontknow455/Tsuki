.class public final Llc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt21;


# instance fields
.field public final ADIKda:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "Context can not be null"

    invoke-static {p1, p2}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llc;->ADIKda:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc;->ADIKda:Landroid/content/Context;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public synthetic f6rOkeW()Ljava/lang/Object;
    .locals 1

    sget v0, Lgu1;->efpUr:I

    new-instance v0, LnMQlWfB;

    iget-object p0, p0, Llc;->ADIKda:Landroid/content/Context;

    invoke-direct {v0, p0}, LnMQlWfB;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public whjgU(Landroid/content/Intent;)Z
    .locals 1

    const-string v0, "Intent can not be null"

    invoke-static {p1, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llc;->ADIKda:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
