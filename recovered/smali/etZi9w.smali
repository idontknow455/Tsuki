.class public final LetZi9w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:LetZi9w;


# instance fields
.field public final f6rOkeW:Lts1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lts1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lts1;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LetZi9w;

    invoke-direct {v2, v0, v1}, LetZi9w;-><init>(Lts1;Landroid/os/Looper;)V

    sput-object v2, LetZi9w;->whjgU:LetZi9w;

    return-void
.end method

.method public constructor <init>(Lts1;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LetZi9w;->f6rOkeW:Lts1;

    return-void
.end method
