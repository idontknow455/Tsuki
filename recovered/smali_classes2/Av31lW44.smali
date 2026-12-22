.class public abstract LAv31lW44;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LRujTb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    invoke-static {}, LATPsxy9L;->rGxYDgGQl()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lrg0;

    const-class v2, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-static {v2, v0}, LP7QN3tBz;->yzolvGg(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0}, Lrg0;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    new-instance v1, LyhKfRoIU;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LyhKfRoIU;-><init>(I)V

    :goto_0
    sput-object v1, LAv31lW44;->f6rOkeW:LRujTb;

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, Lw0AmcI;->wZgCypW(Ljava/lang/Throwable;)V

    return-void
.end method
