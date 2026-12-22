.class public final LDTZ75S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXoJ7yTU9t;


# static fields
.field public static final QVd7WzeM:Ljava/nio/charset/Charset;


# instance fields
.field public AAWjF6fH:LwuIwiB;

.field public final ADIKda:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LDTZ75S;->QVd7WzeM:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDTZ75S;->ADIKda:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final l844Z()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LDTZ75S;->ADIKda:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    :goto_0
    move-object p0, v3

    goto :goto_3

    :cond_0
    iget-object v1, p0, LDTZ75S;->AAWjF6fH:LwuIwiB;

    if-nez v1, :cond_1

    :try_start_0
    new-instance v1, LwuIwiB;

    invoke-direct {v1, v0}, LwuIwiB;-><init>(Ljava/io/File;)V

    iput-object v1, p0, LDTZ75S;->AAWjF6fH:LwuIwiB;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object p0, p0, LDTZ75S;->AAWjF6fH:LwuIwiB;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    filled-new-array {v2}, [I

    move-result-object v0

    iget v1, p0, LwuIwiB;->QVd7WzeM:I

    const/16 v4, 0x10

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, LwuIwiB;->yzolvGg:LtmR69jjw0;

    iget v5, v1, LtmR69jjw0;->whjgU:I

    iget-object v6, p0, LwuIwiB;->ETXmI:LtmR69jjw0;

    iget v6, v6, LtmR69jjw0;->whjgU:I

    iget v1, v1, LtmR69jjw0;->ezDzCv6:I

    if-lt v5, v6, :cond_4

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v1

    add-int/2addr v4, v5

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v1

    iget v1, p0, LwuIwiB;->AAWjF6fH:I

    add-int/2addr v5, v1

    sub-int v4, v5, v6

    :goto_2
    new-array v1, v4, [B

    :try_start_1
    new-instance v4, Lxm;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5, v0}, Lxm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v4}, LwuIwiB;->f6rOkeW(Lb5dEjDG7;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p0, LTo5tjQ;

    aget v0, v0, v2

    invoke-direct {p0, v0, v1}, LTo5tjQ;-><init>(I[B)V

    :goto_3
    if-nez p0, :cond_5

    move-object v1, v3

    goto :goto_4

    :cond_5
    iget v0, p0, LTo5tjQ;->QVd7WzeM:I

    new-array v1, v0, [B

    iget-object p0, p0, LTo5tjQ;->AAWjF6fH:[B

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_4
    if-eqz v1, :cond_6

    new-instance p0, Ljava/lang/String;

    sget-object v0, LDTZ75S;->QVd7WzeM:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :cond_6
    return-object v3
.end method

.method public final whjgU()V
    .locals 1

    iget-object v0, p0, LDTZ75S;->AAWjF6fH:LwuIwiB;

    invoke-static {v0}, LwUzRf;->qLct9R1Ik(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LDTZ75S;->AAWjF6fH:LwuIwiB;

    return-void
.end method
