.class public final Lv02Ru;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Z

.field public final f6rOkeW:LdFMsijD;

.field public whjgU:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LdFMsijD;

    new-instance v0, LOwk69U7t;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LOwk69U7t;-><init>(I)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    iput-object v0, p1, LdFMsijD;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, Lv02Ru;->f6rOkeW:LdFMsijD;

    return-void
.end method
