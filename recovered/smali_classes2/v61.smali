.class public final Lv61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:Lv61;


# instance fields
.field public final f6rOkeW:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv61;

    new-instance v1, Lf8qsnJ4;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lf8qsnJ4;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lv61;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lv61;->whjgU:Lv61;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lv61;->f6rOkeW:Ljava/lang/Throwable;

    return-void
.end method
