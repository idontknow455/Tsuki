.class public abstract Ls7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final HFMOOd6dn:I

.field public final UgSSdblux:I

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Lv6;

.field public l844Z:Ljava/lang/reflect/Method;

.field public final ul9uLJUM:Lp3;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv6;Ljava/lang/String;Ljava/lang/String;Lp3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7;->f6rOkeW:Lv6;

    iput-object p2, p0, Ls7;->whjgU:Ljava/lang/String;

    iput-object p3, p0, Ls7;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, Ls7;->ul9uLJUM:Lp3;

    iput p5, p0, Ls7;->UgSSdblux:I

    iput p6, p0, Ls7;->HFMOOd6dn:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Ls7;->f6rOkeW:Lv6;

    iget-object v3, p0, Ls7;->whjgU:Ljava/lang/String;

    iget-object v4, p0, Ls7;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lv6;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Ls7;->l844Z:Ljava/lang/reflect/Method;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls7;->f6rOkeW()V

    iget-object v4, v2, Lv6;->QVd7WzeM:Lz5;

    if-eqz v4, :cond_1

    iget v6, p0, Ls7;->UgSSdblux:I

    const/high16 v2, -0x80000000

    if-eq v6, v2, :cond_1

    iget v5, p0, Ls7;->HFMOOd6dn:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long v7, v2, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lz5;->f6rOkeW(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract f6rOkeW()V
.end method
