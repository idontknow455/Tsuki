.class public final LRT9CvVFh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LfQrfCTWK;


# static fields
.field public static final VqSO4Lt:LRT9CvVFh;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public ETXmI:Z

.field public final K9OlLG:Lrg0;

.field public final LyrUgTu:LjS1gP9Y;

.field public QVd7WzeM:Z

.field public final wZgCypW:LlLZOWzJQI;

.field public yzolvGg:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRT9CvVFh;

    invoke-direct {v0}, LRT9CvVFh;-><init>()V

    sput-object v0, LRT9CvVFh;->VqSO4Lt:LRT9CvVFh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LRT9CvVFh;->QVd7WzeM:Z

    iput-boolean v0, p0, LRT9CvVFh;->ETXmI:Z

    new-instance v1, LjS1gP9Y;

    invoke-direct {v1, p0, v0}, LjS1gP9Y;-><init>(LfQrfCTWK;Z)V

    iput-object v1, p0, LRT9CvVFh;->LyrUgTu:LjS1gP9Y;

    new-instance v0, LlLZOWzJQI;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LRT9CvVFh;->wZgCypW:LlLZOWzJQI;

    new-instance v0, Lrg0;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Lrg0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LRT9CvVFh;->K9OlLG:Lrg0;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()LjS1gP9Y;
    .locals 0

    iget-object p0, p0, LRT9CvVFh;->LyrUgTu:LjS1gP9Y;

    return-object p0
.end method

.method public final f6rOkeW()V
    .locals 2

    iget v0, p0, LRT9CvVFh;->AAWjF6fH:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LRT9CvVFh;->AAWjF6fH:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LRT9CvVFh;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LRT9CvVFh;->LyrUgTu:LjS1gP9Y;

    sget-object v1, LuWFZd8;->ON_RESUME:LuWFZd8;

    invoke-virtual {v0, v1}, LjS1gP9Y;->ul9uLJUM(LuWFZd8;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LRT9CvVFh;->QVd7WzeM:Z

    return-void

    :cond_0
    iget-object v0, p0, LRT9CvVFh;->yzolvGg:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LRT9CvVFh;->wZgCypW:LlLZOWzJQI;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
