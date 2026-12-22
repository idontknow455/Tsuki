.class public final LKvdJD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LKvdJD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKvdJD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKvdJD;->f6rOkeW:LKvdJD;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
