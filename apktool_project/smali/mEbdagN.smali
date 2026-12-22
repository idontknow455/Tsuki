.class public final LmEbdagN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LmEbdagN;


# instance fields
.field public volatile f6rOkeW:Ljava/lang/Thread;

.field public volatile whjgU:LmEbdagN;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LmEbdagN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LmEbdagN;->ezDzCv6:LmEbdagN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwbwxu;->LyrUgTu:Ls4;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ls4;->vMWSEP5G(LmEbdagN;Ljava/lang/Thread;)V

    return-void
.end method
