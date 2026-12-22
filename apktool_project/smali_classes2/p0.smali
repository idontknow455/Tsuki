.class public final Lp0;
.super Lx20;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Lm2;

.field public final synthetic ADIKda:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lm2;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lp0;->ADIKda:Landroid/content/Context;

    iput-object p1, p0, Lp0;->AAWjF6fH:Lm2;

    invoke-direct {p0}, Lx20;-><init>()V

    return-void
.end method


# virtual methods
.method public final tPiw8(Lq90;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lp0;->ADIKda:Landroid/content/Context;

    iget-object p1, p1, Lq90;->AAWjF6fH:Ljava/lang/String;

    iget-object p0, p0, Lp0;->AAWjF6fH:Lm2;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1, v1}, Lm2;->ADIKda(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method
