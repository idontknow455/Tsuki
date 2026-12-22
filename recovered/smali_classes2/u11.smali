.class public final Lu11;
.super Ln8;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Lv11;

.field public final ADIKda:Ljm;


# direct methods
.method public constructor <init>(Lv11;Ljm;)V
    .locals 0

    iput-object p1, p0, Lu11;->AAWjF6fH:Lv11;

    const-string p1, "com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lu11;->ADIKda:Ljm;

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, p3, :cond_0

    return v0

    :cond_0
    invoke-static {p2}, Lo8;->f6rOkeW(Landroid/os/Parcel;)Z

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    return v1

    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    const/16 p2, 0x1fd6

    const-string v2, "statusCode"

    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v2, "sessionToken"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uiMode"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x0

    or-int/2addr v4, v1

    int-to-byte v4, v4

    or-int/2addr v4, v1

    int-to-byte v4, v4

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    or-int/2addr v4, p3

    int-to-byte v4, v4

    const-string v6, "userInteracted"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    const/4 p1, 0x3

    if-eq v4, p1, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 p1, v4, 0x1

    if-nez p1, :cond_4

    const-string p1, " statusCode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    and-int/lit8 p1, v4, 0x2

    if-nez p1, :cond_5

    const-string p1, " uiMode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required properties:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v0

    :cond_6
    new-instance p1, Lp11;

    invoke-direct {p1, p2, v2, v3, v5}, Lp11;-><init>(ILjava/lang/String;ILjava/lang/Boolean;)V

    iget-object p3, p0, Lu11;->ADIKda:Ljm;

    invoke-virtual {p3, p1}, Ljm;->l844Z(Lp11;)V

    const/16 p1, 0x1fdd

    if-ne p2, p1, :cond_8

    iget-object p0, p0, Lu11;->AAWjF6fH:Lv11;

    iget-object p0, p0, Lv11;->f6rOkeW:LzlwsdO;

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, Lv11;->ezDzCv6:Lx91;

    const-string p2, "unbind LMD display overlay service"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p3}, Lx91;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lrs0;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, Lrs0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, LzlwsdO;->QVd7WzeM(Ljava/lang/Runnable;)V

    :cond_8
    :goto_1
    return v1
.end method
