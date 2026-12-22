.class final Lcom/tsuki/mai/scripts/KfScriptRunner$CachedScript;
.super Ljava/lang/Object;
.source "KfScriptRunner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfScriptRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CachedScript"
.end annotation


# instance fields
.field final lastModified:J

.field final length:J

.field final script:Lorg/mozilla/javascript/Script;


# direct methods
.method constructor <init>(JJLorg/mozilla/javascript/Script;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-wide p1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner$CachedScript;->lastModified:J

    .line 32
    iput-wide p3, p0, Lcom/tsuki/mai/scripts/KfScriptRunner$CachedScript;->length:J

    .line 33
    iput-object p5, p0, Lcom/tsuki/mai/scripts/KfScriptRunner$CachedScript;->script:Lorg/mozilla/javascript/Script;

    .line 34
    return-void
.end method
