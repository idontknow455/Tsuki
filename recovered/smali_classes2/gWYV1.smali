.class public final LgWYV1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Z

.field public ADIKda:I

.field public ETXmI:Z

.field public HFMOOd6dn:Landroid/app/PendingIntent;

.field public final K9OlLG:Landroid/app/Notification;

.field public LyrUgTu:Ljava/lang/String;

.field public QVd7WzeM:Lwm1;

.field public UgSSdblux:Ljava/lang/CharSequence;

.field public final VqSO4Lt:Ljava/util/ArrayList;

.field public final ezDzCv6:Ljava/util/ArrayList;

.field public final f6rOkeW:Landroid/content/Context;

.field public l844Z:Ljava/lang/CharSequence;

.field public pCMOplmOO:Landroidx/core/graphics/drawable/IconCompat;

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final wZgCypW:Z

.field public final whjgU:Ljava/util/ArrayList;

.field public yzolvGg:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LgWYV1;->whjgU:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LgWYV1;->ezDzCv6:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LgWYV1;->ul9uLJUM:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LgWYV1;->AAWjF6fH:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LgWYV1;->ETXmI:Z

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, LgWYV1;->K9OlLG:Landroid/app/Notification;

    iput-object p1, p0, LgWYV1;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, LgWYV1;->LyrUgTu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, LgWYV1;->ADIKda:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LgWYV1;->VqSO4Lt:Ljava/util/ArrayList;

    iput-boolean v0, p0, LgWYV1;->wZgCypW:Z

    return-void
.end method

.method public static whjgU(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final ezDzCv6(Lwm1;)V
    .locals 1

    iget-object v0, p0, LgWYV1;->QVd7WzeM:Lwm1;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LgWYV1;->QVd7WzeM:Lwm1;

    iget-object v0, p1, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v0, LgWYV1;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lwm1;->ADIKda:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LgWYV1;->ezDzCv6(Lwm1;)V

    :cond_0
    return-void
.end method

.method public final f6rOkeW()Landroid/app/Notification;
    .locals 3

    new-instance v0, LktUO5n5xH;

    invoke-direct {v0, p0}, LktUO5n5xH;-><init>(LgWYV1;)V

    iget-object p0, v0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast p0, LgWYV1;

    iget-object v1, p0, LgWYV1;->QVd7WzeM:Lwm1;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lwm1;->soZGydHlB(LktUO5n5xH;)V

    :cond_0
    iget-object v0, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object p0, p0, LgWYV1;->QVd7WzeM:Lwm1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    if-eqz v1, :cond_2

    iget-object p0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lwm1;->Rp8Yo()Ljava/lang/String;

    move-result-object v1

    const-string v2, "androidx.core.app.extra.COMPAT_TEMPLATE"

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method
