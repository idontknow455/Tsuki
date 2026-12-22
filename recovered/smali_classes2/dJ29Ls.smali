.class public final LdJ29Ls;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LdJ29Ls;

.field public static final whjgU:LdJ29Ls;


# instance fields
.field public final f6rOkeW:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, LjDmW6C1;->LyrUgTu:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, LdJ29Ls;->ezDzCv6:LdJ29Ls;

    sput-object v1, LdJ29Ls;->whjgU:LdJ29Ls;

    return-void

    :cond_0
    new-instance v0, LdJ29Ls;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LdJ29Ls;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, LdJ29Ls;->ezDzCv6:LdJ29Ls;

    new-instance v0, LdJ29Ls;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LdJ29Ls;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, LdJ29Ls;->whjgU:LdJ29Ls;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdJ29Ls;->f6rOkeW:Ljava/lang/Throwable;

    return-void
.end method
