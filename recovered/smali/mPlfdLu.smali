.class public abstract LmPlfdLu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LZiYF2Xle;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LZiYF2Xle;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/high16 v3, 0x3f400000    # 0.75f

    const/16 v4, 0x10

    invoke-direct {v0, v3, v4, v2, v1}, LZiYF2Xle;-><init>(FIIZ)V

    sput-object v0, LmPlfdLu;->f6rOkeW:LZiYF2Xle;

    return-void
.end method

.method public static f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LmPlfdLu;->whjgU(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static whjgU(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    const-string v1, "thumb_"

    const-string v2, ".jpg"

    invoke-static {v1, p1, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
