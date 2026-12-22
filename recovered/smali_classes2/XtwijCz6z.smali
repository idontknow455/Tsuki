.class public final LXtwijCz6z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LXtwijCz6z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXtwijCz6z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXtwijCz6z;->f6rOkeW:LXtwijCz6z;

    return-void
.end method

.method public static f6rOkeW()LC31iUC8;
    .locals 3

    new-instance v0, LC31iUC8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, LC31iUC8;-><init>(J)V

    return-object v0
.end method
