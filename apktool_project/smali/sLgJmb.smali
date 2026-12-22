.class public final LsLgJmb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LsLgJmb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsLgJmb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LsLgJmb;->f6rOkeW:LsLgJmb;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/String;
    .locals 0

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
