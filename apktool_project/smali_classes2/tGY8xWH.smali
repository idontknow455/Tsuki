.class public final LtGY8xWH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final AAWjF6fH:LuWFZd8;

.field public final ADIKda:LjS1gP9Y;

.field public QVd7WzeM:Z


# direct methods
.method public constructor <init>(LjS1gP9Y;LuWFZd8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtGY8xWH;->ADIKda:LjS1gP9Y;

    iput-object p2, p0, LtGY8xWH;->AAWjF6fH:LuWFZd8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LtGY8xWH;->QVd7WzeM:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LtGY8xWH;->ADIKda:LjS1gP9Y;

    iget-object v1, p0, LtGY8xWH;->AAWjF6fH:LuWFZd8;

    invoke-virtual {v0, v1}, LjS1gP9Y;->ul9uLJUM(LuWFZd8;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LtGY8xWH;->QVd7WzeM:Z

    :cond_0
    return-void
.end method
