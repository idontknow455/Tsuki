.class public final synthetic Lv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lpn;


# direct methods
.method public synthetic constructor <init>(Lpn;I)V
    .locals 0

    iput p2, p0, Lv3;->f6rOkeW:I

    iput-object p1, p0, Lv3;->whjgU:Lpn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 4

    iget v0, p0, Lv3;->f6rOkeW:I

    iget-object p0, p0, Lv3;->whjgU:Lpn;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, Lg61;->f6rOkeW(Ljava/io/InputStream;)[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, Lpn;->qLct9R1Ik:Ljava/lang/String;

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lcd0;

    invoke-direct {v0, p1, p0}, Lcd0;-><init>(Ljava/io/InputStream;Lpn;)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lcd0;

    invoke-direct {v0, p1, p0}, Lcd0;-><init>(Ljava/io/InputStream;Lpn;)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcd0;

    new-instance v0, Lk6;

    new-instance v1, Landroid/util/JsonReader;

    new-instance v2, Ljava/io/InputStreamReader;

    iget-object v3, p1, Lcd0;->f6rOkeW:Ljava/io/InputStream;

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    iget-object p1, p1, Lcd0;->whjgU:Lpn;

    invoke-direct {v0, v1, p1}, Lk6;-><init>(Landroid/util/JsonReader;Lpn;)V

    :try_start_0
    sget-object p1, Lk3;->HFMOOd6dn:Lk3;

    iget-object p1, p1, Lk3;->f6rOkeW:Lpj0;

    iget-object p0, p0, Lpn;->ADIKda:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Lpj0;->yzolvGg(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lk6;->whjgU:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "{}"

    iput-object p0, v0, Lk6;->whjgU:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
