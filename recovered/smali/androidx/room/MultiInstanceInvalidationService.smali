.class public final Landroidx/room/MultiInstanceInvalidationService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/LinkedHashMap;

.field public ADIKda:I

.field public final ETXmI:LlHlHs83;

.field public final QVd7WzeM:LYTWWO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->AAWjF6fH:Ljava/util/LinkedHashMap;

    new-instance v0, LYTWWO;

    invoke-direct {v0, p0}, LYTWWO;-><init>(Landroidx/room/MultiInstanceInvalidationService;)V

    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->QVd7WzeM:LYTWWO;

    new-instance v0, LlHlHs83;

    invoke-direct {v0, p0}, LlHlHs83;-><init>(Landroidx/room/MultiInstanceInvalidationService;)V

    iput-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->ETXmI:LlHlHs83;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->ETXmI:LlHlHs83;

    return-object p0
.end method
