.class public final Lk12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:I

.field public ezDzCv6:Landroid/media/AudioDeviceInfo;

.field public final f6rOkeW:Li42;

.field public l844Z:I

.field public ul9uLJUM:I

.field public whjgU:Lkz;


# direct methods
.method public constructor <init>(Li42;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk12;->f6rOkeW:Li42;

    sget-object p1, Lkz;->whjgU:Lkz;

    iput-object p1, p0, Lk12;->whjgU:Lkz;

    const/4 p1, 0x0

    iput p1, p0, Lk12;->ul9uLJUM:I

    const/4 p1, -0x1

    iput p1, p0, Lk12;->l844Z:I

    iput p1, p0, Lk12;->UgSSdblux:I

    return-void
.end method

.method public synthetic constructor <init>(Lk12;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lk12;->f6rOkeW:Li42;

    iput-object v0, p0, Lk12;->f6rOkeW:Li42;

    iget-object v0, p1, Lk12;->whjgU:Lkz;

    iput-object v0, p0, Lk12;->whjgU:Lkz;

    iget-object v0, p1, Lk12;->ezDzCv6:Landroid/media/AudioDeviceInfo;

    iput-object v0, p0, Lk12;->ezDzCv6:Landroid/media/AudioDeviceInfo;

    iget v0, p1, Lk12;->ul9uLJUM:I

    iput v0, p0, Lk12;->ul9uLJUM:I

    iget v0, p1, Lk12;->l844Z:I

    iput v0, p0, Lk12;->l844Z:I

    iget p1, p1, Lk12;->UgSSdblux:I

    iput p1, p0, Lk12;->UgSSdblux:I

    return-void
.end method
