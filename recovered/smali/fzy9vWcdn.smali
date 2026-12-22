.class public final Lfzy9vWcdn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Lfzy9vWcdn;


# instance fields
.field public volatile f6rOkeW:Ljava/lang/Thread;

.field public volatile whjgU:Lfzy9vWcdn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfzy9vWcdn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfzy9vWcdn;->ezDzCv6:Lfzy9vWcdn;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LFgrKOuA9F;->LyrUgTu:LgFtJR2g0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LgFtJR2g0;->rinpGNjq6(Lfzy9vWcdn;Ljava/lang/Thread;)V

    return-void
.end method
