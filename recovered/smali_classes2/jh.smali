.class public final Ljh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Lpq;


# direct methods
.method public constructor <init>(Lij;Lpq;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Ljh;->f6rOkeW:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljh;->whjgU:Lpq;

    return-void
.end method

.method public constructor <init>(Lvg;Lpq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljh;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljh;->whjgU:Lpq;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final efpUr(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Ljh;->f6rOkeW:I

    iget-object p0, p0, Ljh;->whjgU:Lpq;

    const/16 v1, 0xa

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, LGWv0u;

    invoke-direct {p1, v1}, LGWv0u;-><init>(I)V

    invoke-virtual {p0, p1}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, LGWv0u;

    invoke-direct {v0, p1, v1}, LGWv0u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lpq;->whjgU(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void

    :pswitch_0
    new-instance v0, LGWv0u;

    invoke-direct {v0, p1, v1}, LGWv0u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Lorg/json/JSONObject;)V
    .locals 1

    iget v0, p0, Ljh;->f6rOkeW:I

    iget-object p0, p0, Ljh;->whjgU:Lpq;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-virtual {p0, p1}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    :catch_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
