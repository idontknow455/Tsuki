.class public final Lrw1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lrw1;


# instance fields
.field public volatile f6rOkeW:Ljava/lang/Thread;

.field public volatile whjgU:Lrw1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrw1;->ezDzCv6:Lrw1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lxy1;->LyrUgTu:Lp54LN8d;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lp54LN8d;->krCyMP(Lrw1;Ljava/lang/Thread;)V

    return-void
.end method
