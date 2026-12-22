.class public Lcom/google/mediapipe/tasks/core/logging/RemoteLoggingClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/mediapipe/tasks/core/logging/LoggingClient;


# static fields
.field private static final LOG_SOURCE:Ljava/lang/String; = "COREML_ON_DEVICE_SOLUTIONS"

.field private static final TAG:Ljava/lang/String; = "RemoteLoggingClient"


# instance fields
.field private final transport:LW2tgegDL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LW2tgegDL;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHJNK3PWbq;->whjgU(Landroid/content/Context;)V

    invoke-static {}, LHJNK3PWbq;->f6rOkeW()LHJNK3PWbq;

    move-result-object p1

    sget-object v0, LXPtua;->l844Z:LXPtua;

    invoke-virtual {p1, v0}, LHJNK3PWbq;->ezDzCv6(LXPtua;)LCiLQJL;

    move-result-object p1

    new-instance v0, LkXHpHa;

    const-string v1, "proto"

    invoke-direct {v0, v1}, LkXHpHa;-><init>(Ljava/lang/String;)V

    new-instance v1, Lw0AmcI;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lw0AmcI;-><init>(I)V

    const-string v2, "COREML_ON_DEVICE_SOLUTIONS"

    invoke-virtual {p1, v2, v0, v1}, LCiLQJL;->f6rOkeW(Ljava/lang/String;LkXHpHa;LHdeySEA1b;)LVfGLH9F;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/logging/RemoteLoggingClient;->transport:LW2tgegDL;

    return-void
.end method


# virtual methods
.method public logEvent(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$MediaPipeLogExtension;)V
    .locals 2

    iget-object p0, p0, Lcom/google/mediapipe/tasks/core/logging/RemoteLoggingClient;->transport:LW2tgegDL;

    new-instance v0, LKuj6h;

    sget-object v1, LlQsc9bML5;->ADIKda:LlQsc9bML5;

    invoke-direct {v0, p1, v1}, LKuj6h;-><init>(Ljava/lang/Object;LlQsc9bML5;)V

    check-cast p0, LVfGLH9F;

    new-instance p1, Lw0AmcI;

    const/16 v1, 0x1d

    invoke-direct {p1, v1}, Lw0AmcI;-><init>(I)V

    invoke-virtual {p0, v0, p1}, LVfGLH9F;->K9OlLG(LKuj6h;LTiGZIM7q;)V

    return-void
.end method
