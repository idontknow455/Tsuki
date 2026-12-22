.class public final Ln6SIWY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x12

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget v4, v1, v3

    xor-int/lit8 v4, v4, 0x5a

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sput-object v0, Ln6SIWY;->f6rOkeW:Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x2a
        0x28
        0x35
        0x5
        0x29
        0x32
        0x3b
        0x3e
        0x3f
        0x28
        0x5
        0x3f
        0x34
        0x3c
        0x35
        0x28
        0x39
        0x3f
    .end array-data
.end method

.method public static f6rOkeW(Loej9VB3;)V
    .locals 6

    :try_start_0
    sget-object v0, Ln6SIWY;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v0}, Loej9VB3;->ul9uLJUM(Ljava/lang/String;)LK6fzuJ;

    move-result-object p0

    iget v0, p0, LK6fzuJ;->f6rOkeW:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    :try_start_1
    iget v2, p0, LK6fzuJ;->f6rOkeW:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    iget-object v2, p0, LK6fzuJ;->whjgU:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LTqYTJzTK4;->l844Z:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    sget-object v4, LTqYTJzTK4;->UgSSdblux:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, "[Value: "

    const-string v5, "] cannot be converted to a boolean."

    invoke-static {v4, v2, v5}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_2
    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v2}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_2
    nop

    instance-of v3, v2, LQTFpCLH;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    if-eqz v0, :cond_6

    const-string v0, "on"

    goto :goto_4

    :cond_6
    const-string v0, "off"

    :goto_4
    iget p0, p0, LK6fzuJ;->f6rOkeW:I

    if-eq p0, v1, :cond_8

    if-eq p0, v3, :cond_7

    const-string p0, "static"

    goto :goto_5

    :cond_7
    const-string p0, "remote"

    goto :goto_5

    :cond_8
    const-string p0, "default"

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;

    const/4 v0, 0x6

    invoke-static {p0, v4, v0, v4}, LjsGAsd;->whjgU(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public static whjgU(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LT2AXuk0;->IexGxNR(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LeLrpWci2;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, LeLrpWci2;-><init>(I)V

    const/16 v0, 0x1e

    const-string v1, ""

    invoke-static {p0, v1, p1, v0}, LvgE25n5N;->qKXwb9([BLjava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "9f981b608333215cde61121d4f4e1a8159ac2ff6370a3613d08d1f79115be682"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
