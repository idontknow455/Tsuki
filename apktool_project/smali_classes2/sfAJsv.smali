.class public final LsfAJsv;
.super Lwm1;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Landroid/app/Activity;

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic yzolvGg:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LFuAjQFs3g;Lrg0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    iput-object p3, p0, LsfAJsv;->AAWjF6fH:Landroid/app/Activity;

    iput-object p4, p0, LsfAJsv;->QVd7WzeM:Ljava/lang/String;

    iput-object p5, p0, LsfAJsv;->ETXmI:Ljava/lang/String;

    iput-object p6, p0, LsfAJsv;->yzolvGg:Ljava/util/HashMap;

    invoke-direct {p0, p2}, Lwm1;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final BeCsUfuE(Landroid/os/Bundle;)V
    .locals 6

    new-instance v0, LYm8an;

    iget-object v4, p0, LsfAJsv;->yzolvGg:Ljava/util/HashMap;

    const/4 v5, 0x4

    iget-object v1, p0, LsfAJsv;->AAWjF6fH:Landroid/app/Activity;

    iget-object v2, p0, LsfAJsv;->QVd7WzeM:Ljava/lang/String;

    iget-object v3, p0, LsfAJsv;->ETXmI:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LYm8an;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Lwm1;->BeCsUfuE(Landroid/os/Bundle;)V

    return-void
.end method
