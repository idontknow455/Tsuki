.class public final LlpwnUoA8;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final ADIKda:LNmSZyOoG;


# direct methods
.method public constructor <init>(LNmSZyOoG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iget v0, p1, LNmSZyOoG;->AAWjF6fH:I

    if-eqz v0, :cond_0

    iget-object v0, p1, LNmSZyOoG;->QVd7WzeM:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    invoke-static {v1, v0}, LNah0nt;->ETXmI(Ljava/lang/String;Z)V

    iput-object p1, p0, LlpwnUoA8;->ADIKda:LNmSZyOoG;

    return-void
.end method
