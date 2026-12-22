.class public final LBS7ZrDz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic wZgCypW:I


# instance fields
.field public final AAWjF6fH:Landroid/content/Context;

.field public final ADIKda:LtakxJWGp5;

.field public final ETXmI:LMI3qQ;

.field public final LyrUgTu:LcFE5auiGH;

.field public final QVd7WzeM:LJfxwV;

.field public final yzolvGg:LvahYiNtn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LJfxwV;LMI3qQ;LvahYiNtn;LOfzvRP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LtakxJWGp5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LBS7ZrDz;->ADIKda:LtakxJWGp5;

    iput-object p1, p0, LBS7ZrDz;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, LBS7ZrDz;->QVd7WzeM:LJfxwV;

    iput-object p3, p0, LBS7ZrDz;->ETXmI:LMI3qQ;

    iput-object p4, p0, LBS7ZrDz;->yzolvGg:LvahYiNtn;

    iput-object p5, p0, LBS7ZrDz;->LyrUgTu:LcFE5auiGH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LBS7ZrDz;->QVd7WzeM:LJfxwV;

    iget-boolean v0, v0, LJfxwV;->VqSO4Lt:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LtakxJWGp5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LBS7ZrDz;->LyrUgTu:LcFE5auiGH;

    check-cast v1, LOfzvRP;

    iget-object v2, v1, LOfzvRP;->ul9uLJUM:LLyJpA2v7m;

    new-instance v3, LgSRIzyH7;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v4, v0}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LLyJpA2v7m;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Ld10;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Ld10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, v1, LOfzvRP;->ul9uLJUM:LLyJpA2v7m;

    invoke-virtual {v0, v2, p0}, LFgrKOuA9F;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, LBS7ZrDz;->ADIKda:LtakxJWGp5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LtakxJWGp5;->AAWjF6fH(Ljava/lang/Object;)Z

    return-void
.end method
