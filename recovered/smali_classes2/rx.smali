.class public final Lrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Lfz;


# direct methods
.method public synthetic constructor <init>(Lfz;I)V
    .locals 0

    iput p2, p0, Lrx;->f6rOkeW:I

    iput-object p1, p0, Lrx;->whjgU:Lfz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrx;->f6rOkeW:I

    iget-object p0, p0, Lrx;->whjgU:Lfz;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfz;->f6rOkeW()Lzm0;

    move-result-object p0

    new-instance v0, Lw50;

    invoke-direct {v0, p0}, Lw50;-><init>(Lzm0;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lfz;->f6rOkeW()Lzm0;

    move-result-object p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lzm0;->nccOKIk2y:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
