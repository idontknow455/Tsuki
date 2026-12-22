.class public final synthetic LLC87ENiK9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f6rOkeW:LTUrrQLH;

.field public final synthetic whjgU:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LTUrrQLH;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLC87ENiK9;->f6rOkeW:LTUrrQLH;

    iput-object p2, p0, LLC87ENiK9;->whjgU:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LLC87ENiK9;->f6rOkeW:LTUrrQLH;

    iget-object p0, p0, LLC87ENiK9;->whjgU:Ljava/lang/String;

    check-cast p1, Landroid/os/ProfilingResult;

    invoke-static {p1}, Ls31xavi;->whjgU(Landroid/os/ProfilingResult;)I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    const-string p1, "trigger-type-anomaly"

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    const-string p1, "trigger-type-oom"

    goto :goto_0

    :cond_1
    const-string p1, "trigger-type-unknown"

    :goto_0
    :try_start_0
    iget-object v0, v0, LTUrrQLH;->HFMOOd6dn:LVXsn68o;

    invoke-virtual {v0, p0, p1}, LVXsn68o;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "FirebaseCrashlytics"

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    const-string p0, "Unable to touch trigger file "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
