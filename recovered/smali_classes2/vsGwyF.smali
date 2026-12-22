.class public final LvsGwyF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ezDzCv6:LvsGwyF;

.field public static final whjgU:Ljava/util/regex/Pattern;


# instance fields
.field public final f6rOkeW:LgYOzq72AO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\AA[\\w-]{38}\\z"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LvsGwyF;->whjgU:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LgYOzq72AO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvsGwyF;->f6rOkeW:LgYOzq72AO;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LeOiE4Zo19;)Z
    .locals 4

    iget-object v0, p1, LeOiE4Zo19;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, LeOiE4Zo19;->UgSSdblux:J

    iget-wide v2, p1, LeOiE4Zo19;->l844Z:J

    add-long/2addr v0, v2

    iget-object p0, p0, LvsGwyF;->f6rOkeW:LgYOzq72AO;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-wide/16 v2, 0x3e8

    div-long/2addr p0, v2

    const-wide/16 v2, 0xe10

    add-long/2addr p0, v2

    cmp-long p0, v0, p0

    if-gez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
