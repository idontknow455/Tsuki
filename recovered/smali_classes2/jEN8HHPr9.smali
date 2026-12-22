.class public final LjEN8HHPr9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:Lts1;


# instance fields
.field public final f6rOkeW:Lrg0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lts1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    sput-object v0, LjEN8HHPr9;->whjgU:Lts1;

    return-void
.end method

.method public constructor <init>(Lrg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjEN8HHPr9;->f6rOkeW:Lrg0;

    return-void
.end method

.method public static whjgU()LjEN8HHPr9;
    .locals 4

    sget-object v0, LmmfWpf;->f6rOkeW:LKhJ06;

    iget-object v1, v0, LKhJ06;->ul9uLJUM:Lk91;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const/4 v2, 0x1

    const-class v3, LjEN8HHPr9;

    invoke-static {v3, v1, v2}, LI9BRxdFp;->f6rOkeW(Ljava/lang/Class;Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LjEN8HHPr9;

    iget-object v0, v0, LKhJ06;->f6rOkeW:LEokNKgs4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    const/16 v3, 0x2e

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    new-instance v1, Lrg0;

    const/16 v3, 0xe

    invoke-direct {v1, v3, v0}, Lrg0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v1}, LjEN8HHPr9;-><init>(Lrg0;)V

    return-object v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "no caller found on the stack for: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final f6rOkeW(Ljava/util/logging/Level;)LVNma8S;
    .locals 2

    iget-object v0, p0, LjEN8HHPr9;->f6rOkeW:Lrg0;

    iget-object v1, v0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/logging/Logger;

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    iget-object v0, v0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    invoke-virtual {v0}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    sget-object v0, LmmfWpf;->f6rOkeW:LKhJ06;

    iget-object v0, v0, LKhJ06;->whjgU:LX9VDx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    sget-object p0, LjEN8HHPr9;->whjgU:Lts1;

    return-object p0

    :cond_0
    new-instance v0, Lu44R7;

    invoke-direct {v0, p0, p1}, Lu44R7;-><init>(LjEN8HHPr9;Ljava/util/logging/Level;)V

    return-object v0
.end method
