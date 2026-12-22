.class public final Lxt1;
.super LoJAT1m;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ETXmI:Landroid/os/IBinder;

.field public final synthetic K9OlLG:Ljava/util/HashMap;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:Lnz1;

.field public final synthetic wZgCypW:Lrg0;

.field public final synthetic yzolvGg:I


# direct methods
.method public constructor <init>(Lnz1;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILrg0;Ljava/util/HashMap;)V
    .locals 0

    iput-object p2, p0, Lxt1;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, Lxt1;->QVd7WzeM:Ljava/lang/String;

    iput-object p4, p0, Lxt1;->ETXmI:Landroid/os/IBinder;

    iput p5, p0, Lxt1;->yzolvGg:I

    iput p6, p0, Lxt1;->LyrUgTu:I

    iput-object p7, p0, Lxt1;->wZgCypW:Lrg0;

    iput-object p8, p0, Lxt1;->K9OlLG:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxt1;->VqSO4Lt:Lnz1;

    const-string p1, "com.google.android.play.core.hsdp.protocol.IHpoaServiceListener"

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, LoJAT1m;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final WAs82OgJ(Landroid/os/Parcel;I)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_8

    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lyl;->f6rOkeW(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, Lyl;->whjgU(Landroid/os/Parcel;)V

    const-string p1, "statusCode"

    const/16 v2, 0x2436

    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0x2441

    if-eq p1, p2, :cond_7

    const/16 p2, 0x2442

    iget-object v2, p0, Lxt1;->QVd7WzeM:Ljava/lang/String;

    iget-object v3, p0, Lxt1;->AAWjF6fH:Ljava/lang/String;

    iget-object v4, p0, Lxt1;->VqSO4Lt:Lnz1;

    if-eq p1, p2, :cond_5

    const-string p2, "callerId"

    const-string v5, "appId"

    packed-switch p1, :pswitch_data_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/16 v2, 0x243e

    const-string v3, "errorMessage"

    if-ne p1, v2, :cond_0

    const-string p1, "HPOA internal error"

    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x243f

    if-ne p1, v2, :cond_1

    const-string p1, "HPOA authentication error"

    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x2440

    if-ne p1, v2, :cond_2

    const-string p1, "HPOA invalid parameter"

    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "HPOA unknown error"

    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lxt1;->wZgCypW:Lrg0;

    invoke-virtual {p0, p2}, Lrg0;->BeCsUfuE(Landroid/os/Bundle;)V

    iget-object p0, v4, Lnz1;->f6rOkeW:Lbn;

    if-eqz p0, :cond_7

    new-instance p1, Lc7;

    invoke-direct {p1, p0, v0}, Lc7;-><init>(Lbn;I)V

    invoke-virtual {p0, p1}, Lbn;->O6GpiiET(Ljava/lang/Runnable;)V

    return v1

    :pswitch_0
    iget-object p0, v4, Lnz1;->f6rOkeW:Lbn;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lyj1;

    invoke-direct {p2, v4, p1, v1}, Lyj1;-><init>(Lnz1;Landroid/os/Bundle;I)V

    invoke-virtual {p0, p2}, Lbn;->ETXmI(Ljava/lang/Runnable;)V

    return v1

    :pswitch_1
    iget-object p0, v4, Lnz1;->f6rOkeW:Lbn;

    if-eqz p0, :cond_7

    new-instance p1, Lc7;

    invoke-direct {p1, p0, v0}, Lc7;-><init>(Lbn;I)V

    invoke-virtual {p0, p1}, Lbn;->O6GpiiET(Ljava/lang/Runnable;)V

    return v1

    :pswitch_2
    iget-object p1, v4, Lnz1;->f6rOkeW:Lbn;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "windowToken"

    iget-object v2, p0, Lxt1;->ETXmI:Landroid/os/IBinder;

    invoke-virtual {v6, p2, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string p2, "clientWindowWidthPx"

    iget v2, p0, Lxt1;->yzolvGg:I

    invoke-virtual {v6, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "clientWindowHeightPx"

    iget p0, p0, Lxt1;->LyrUgTu:I

    invoke-virtual {v6, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p0, Lyj1;

    invoke-direct {p0, v4, v6, v0}, Lyj1;-><init>(Lnz1;Landroid/os/Bundle;I)V

    invoke-virtual {p1, p0}, Lbn;->ETXmI(Ljava/lang/Runnable;)V

    return v1

    :cond_5
    iget-object p1, v4, Lnz1;->whjgU:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lxt1;->K9OlLG:Ljava/util/HashMap;

    invoke-static {v3, v2, p2, p0}, LlpDEzQ097;->nRQYckxJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v4, 0x20000000

    invoke-virtual {p2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v5, 0x10000

    invoke-virtual {v4, p2, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    :cond_6
    invoke-static {v3, v2, p0}, LlpDEzQ097;->A05T2PMh(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_7
    :goto_1
    :pswitch_3
    return v1

    :cond_8
    return v0

    :pswitch_data_0
    .packed-switch 0x2437
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
