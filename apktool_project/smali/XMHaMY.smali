.class public final LXMHaMY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyDNLzDdl0;


# static fields
.field public static final f6rOkeW:LXMHaMY;

.field public static whjgU:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXMHaMY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LXMHaMY;->f6rOkeW:LXMHaMY;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, LXMHaMY;->whjgU:Ljava/lang/Boolean;

    return-void
.end method

.method public final whjgU()Z
    .locals 0

    sget-object p0, LXMHaMY;->whjgU:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "canFocus is read before it is written"

    invoke-static {p0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object p0

    throw p0
.end method
