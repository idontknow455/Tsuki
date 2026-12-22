.class public abstract synthetic LcJndfciT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static AAWjF6fH(DII)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, p2

    mul-int/2addr p0, p3

    return p0
.end method

.method public static synthetic ADIKda(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 p0, 0x3e8

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static ETXmI(IILjava/lang/String;)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    add-int/2addr p2, p0

    mul-int/2addr p2, p1

    return p2
.end method

.method public static synthetic HFMOOd6dn(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/16 p0, 0x3e8

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    return-object p0
.end method

.method public static LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2}, Lba0;->ezDzCv6(JLjava/lang/String;)V

    return-void
.end method

.method public static LyrUgTu(Ljava/util/Map;II)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    mul-int/2addr p0, p2

    return p0
.end method

.method public static O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static QVd7WzeM(IIII)I
    .locals 0

    add-int/2addr p0, p1

    sub-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static synthetic UgSSdblux(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "video"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "nativeDisplay"

    return-object p0

    :cond_2
    const-string p0, "htmlDisplay"

    return-object p0
.end method

.method public static VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static efpUr(IILjava/lang/String;)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    return p2
.end method

.method public static ezDzCv6(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0xe

    return p0

    :pswitch_1
    const/16 p0, 0xd

    return p0

    :pswitch_2
    const/16 p0, 0xc

    return p0

    :pswitch_3
    const/16 p0, 0xb

    return p0

    :pswitch_4
    const/16 p0, 0xa

    return p0

    :pswitch_5
    const/16 p0, 0x9

    return p0

    :pswitch_6
    const/16 p0, 0x8

    return p0

    :pswitch_7
    const/4 p0, 0x7

    return p0

    :pswitch_8
    const/4 p0, 0x6

    return p0

    :pswitch_9
    const/4 p0, 0x5

    return p0

    :pswitch_a
    const/4 p0, 0x4

    return p0

    :pswitch_b
    const/4 p0, 0x3

    return p0

    :pswitch_c
    const/4 p0, 0x2

    return p0

    :pswitch_d
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f6rOkeW(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid tag type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static kYyJL6z(LoL8HshFc;FFFF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {p0, p3, p4}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {p0}, LoL8HshFc;->ezDzCv6()V

    return-void
.end method

.method public static synthetic l844Z(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string p0, "native-assets-loading-omid-end"

    return-object p0

    :pswitch_1
    const-string p0, "native-assets-loading-omid-start"

    return-object p0

    :pswitch_2
    const-string p0, "native-assets-loading-custom-end"

    return-object p0

    :pswitch_3
    const-string p0, "native-assets-loading-custom-start"

    return-object p0

    :pswitch_4
    const-string p0, "native-assets-loading-media-end"

    return-object p0

    :pswitch_5
    const-string p0, "native-assets-loading-media-start"

    return-object p0

    :pswitch_6
    const-string p0, "native-assets-loading-video-composition-start"

    return-object p0

    :pswitch_7
    const-string p0, "native-assets-loading-video-end"

    return-object p0

    :pswitch_8
    const-string p0, "native-assets-loading-video-start"

    return-object p0

    :pswitch_9
    const-string p0, "native-assets-loading-attribution-end"

    return-object p0

    :pswitch_a
    const-string p0, "native-assets-loading-attribution-start"

    return-object p0

    :pswitch_b
    const-string p0, "native-assets-loading-icon-end"

    return-object p0

    :pswitch_c
    const-string p0, "native-assets-loading-icon-start"

    return-object p0

    :pswitch_d
    const-string p0, "native-assets-loading-logo-end"

    return-object p0

    :pswitch_e
    const-string p0, "native-assets-loading-logo-start"

    return-object p0

    :pswitch_f
    const-string p0, "native-assets-loading-image-composition-end"

    return-object p0

    :pswitch_10
    const-string p0, "native-assets-loading-image-composition-start"

    return-object p0

    :pswitch_11
    const-string p0, "native-assets-loading-image-end"

    return-object p0

    :pswitch_12
    const-string p0, "native-assets-loading-image-start"

    return-object p0

    :pswitch_13
    const-string p0, "native-assets-loading-basic-end"

    return-object p0

    :pswitch_14
    const-string p0, "native-assets-loading-basic-start"

    return-object p0

    :pswitch_15
    const-string p0, "sod-decode-end"

    return-object p0

    :pswitch_16
    const-string p0, "sod-decode-start"

    return-object p0

    :pswitch_17
    const-string p0, "sod-read-and-remove-end"

    return-object p0

    :pswitch_18
    const-string p0, "sod-read-and-remove-start"

    return-object p0

    :pswitch_19
    const-string p0, "sod-cache-key-end"

    return-object p0

    :pswitch_1a
    const-string p0, "sod-cache-key-start"

    return-object p0

    :pswitch_1b
    const-string p0, "sod-validation-end"

    return-object p0

    :pswitch_1c
    const-string p0, "sod-validation-start"

    return-object p0

    :pswitch_1d
    const-string p0, "type2-fetch-end"

    return-object p0

    :pswitch_1e
    const-string p0, "type2-fetch-start"

    return-object p0

    :pswitch_1f
    const-string p0, "rendering-webview-load-html-end"

    return-object p0

    :pswitch_20
    const-string p0, "rendering-webview-load-html-start"

    return-object p0

    :pswitch_21
    const-string p0, "rendering-configure-webview-end"

    return-object p0

    :pswitch_22
    const-string p0, "rendering-configure-webview-start"

    return-object p0

    :pswitch_23
    const-string p0, "rendering-ad-component-creation-end"

    return-object p0

    :pswitch_24
    const-string p0, "rendering-webview-creation-end"

    return-object p0

    :pswitch_25
    const-string p0, "rendering-webview-creation-start"

    return-object p0

    :pswitch_26
    const-string p0, "rendering-native-assets-loading-end"

    return-object p0

    :pswitch_27
    const-string p0, "rendering-native-assets-loading-start"

    return-object p0

    :pswitch_28
    const-string p0, "rendering-native-ads-preprocess-end"

    return-object p0

    :pswitch_29
    const-string p0, "rendering-native-ads-preprocess-start"

    return-object p0

    :pswitch_2a
    const-string p0, "rendering-native-ads-native-js-webview-start"

    return-object p0

    :pswitch_2b
    const-string p0, "public-api-callback"

    return-object p0

    :pswitch_2c
    const-string p0, "rendering-start"

    return-object p0

    :pswitch_2d
    const-string p0, "server-response-parse-start"

    return-object p0

    :pswitch_2e
    const-string p0, "binder-call-start"

    return-object p0

    :pswitch_2f
    const-string p0, "normalize-ad-response-end"

    return-object p0

    :pswitch_30
    const-string p0, "normalize-ad-response-start"

    return-object p0

    :pswitch_31
    const-string p0, "scar-preloader-processing-done"

    return-object p0

    :pswitch_32
    const-string p0, "scar-preloader-ready"

    return-object p0

    :pswitch_33
    const-string p0, "http-response-ready"

    return-object p0

    :pswitch_34
    const-string p0, "get-ad-dictionary-sdkcore-end"

    return-object p0

    :pswitch_35
    const-string p0, "get-ad-dictionary-sdkcore-start"

    return-object p0

    :pswitch_36
    const-string p0, "get-signals-sdkcore-end"

    return-object p0

    :pswitch_37
    const-string p0, "get-signals-sdkcore-start"

    return-object p0

    :pswitch_38
    const-string p0, "gms-signals-end"

    return-object p0

    :pswitch_39
    const-string p0, "gms-signals-start"

    return-object p0

    :pswitch_3a
    const-string p0, "service-connected"

    return-object p0

    :pswitch_3b
    const-string p0, "client-signals-end"

    return-object p0

    :pswitch_3c
    const-string p0, "client-signals-start"

    return-object p0

    :pswitch_3d
    const-string p0, "read-from-disk-end"

    return-object p0

    :pswitch_3e
    const-string p0, "read-from-disk-start"

    return-object p0

    :pswitch_3f
    const-string p0, "dynamite-enter"

    return-object p0

    :pswitch_40
    const-string p0, "api-call"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static nccOKIk2y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic pCMOplmOO(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "unspecified"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "onePixel"

    return-object p0

    :cond_2
    const-string p0, "definedByJavascript"

    return-object p0

    :cond_3
    const-string p0, "beginToRender"

    return-object p0
.end method

.method public static qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static rGxYDgGQl(IILjava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    return-void
.end method

.method public static rj2oTU(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    return-void
.end method

.method public static ul9uLJUM(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    const/16 v0, 0x3e8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public static v1apS(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static wZgCypW(Landroid/os/Parcel;)LPXDHu;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public static final whjgU(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static yzolvGg(IIZ)I
    .locals 0

    invoke-static {p2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p2

    add-int/2addr p2, p0

    mul-int/2addr p2, p1

    return p2
.end method
