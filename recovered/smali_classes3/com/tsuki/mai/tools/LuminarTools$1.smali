.class Lcom/tsuki/mai/tools/LuminarTools$1;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->open()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 220
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->open()V

    .line 221
    return-void
.end method
