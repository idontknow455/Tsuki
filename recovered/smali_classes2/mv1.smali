.class public final Lmv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LBnPzBA;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Application;LBnPzBA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmv1;->f6rOkeW:LBnPzBA;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmv1;->whjgU:Landroid/content/Context;

    return-void
.end method
