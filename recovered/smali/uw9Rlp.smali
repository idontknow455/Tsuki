.class public final Luw9Rlp;
.super Lb8G2emmL;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Luw9Rlp;

.field private static volatile PARSER:LT1HHNjn; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT1HHNjn;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:LrnbX1nxIf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrnbX1nxIf;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luw9Rlp;

    invoke-direct {v0}, Luw9Rlp;-><init>()V

    sput-object v0, Luw9Rlp;->DEFAULT_INSTANCE:Luw9Rlp;

    const-class v1, Luw9Rlp;

    invoke-static {v1, v0}, Lb8G2emmL;->AAWjF6fH(Ljava/lang/Class;Lb8G2emmL;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb8G2emmL;-><init>()V

    sget-object v0, LrnbX1nxIf;->AAWjF6fH:LrnbX1nxIf;

    iput-object v0, p0, Luw9Rlp;->preferences_:LrnbX1nxIf;

    return-void
.end method

.method public static ETXmI(Luw9Rlp;)LrnbX1nxIf;
    .locals 2

    iget-object v0, p0, Luw9Rlp;->preferences_:LrnbX1nxIf;

    iget-boolean v1, v0, LrnbX1nxIf;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LrnbX1nxIf;->whjgU()LrnbX1nxIf;

    move-result-object v0

    iput-object v0, p0, Luw9Rlp;->preferences_:LrnbX1nxIf;

    :cond_0
    iget-object p0, p0, Luw9Rlp;->preferences_:LrnbX1nxIf;

    return-object p0
.end method

.method public static LyrUgTu()LAY3s0A4y;
    .locals 2

    sget-object v0, Luw9Rlp;->DEFAULT_INSTANCE:Luw9Rlp;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Luw9Rlp;->ezDzCv6(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhfPVcJ;

    check-cast v0, LAY3s0A4y;

    return-object v0
.end method

.method public static wZgCypW(Ljava/io/FileInputStream;)Luw9Rlp;
    .locals 4

    sget-object v0, Luw9Rlp;->DEFAULT_INSTANCE:Luw9Rlp;

    new-instance v1, LKwDtno;

    invoke-direct {v1, p0}, LKwDtno;-><init>(Ljava/io/FileInputStream;)V

    invoke-static {}, LfYN1hXXHC;->f6rOkeW()LfYN1hXXHC;

    move-result-object p0

    invoke-virtual {v0}, Lb8G2emmL;->ADIKda()Lb8G2emmL;

    move-result-object v0

    :try_start_0
    sget-object v2, LwBmN8tg1;->ezDzCv6:LwBmN8tg1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, LwBmN8tg1;->f6rOkeW(Ljava/lang/Class;)LXLjnt;

    move-result-object v2

    iget-object v3, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LZsGXTw2sM;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LZsGXTw2sM;

    invoke-direct {v3, v1}, LZsGXTw2sM;-><init>(LIkXwYNXjC;)V

    :goto_0
    invoke-interface {v2, v0, v3, p0}, LXLjnt;->l844Z(Ljava/lang/Object;LZsGXTw2sM;LfYN1hXXHC;)V

    invoke-interface {v2, v0}, LXLjnt;->whjgU(Ljava/lang/Object;)V
    :try_end_0
    .catch LaQyFXlK; {:try_start_0 .. :try_end_0} :catch_3
    .catch LSK7QZujwG; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lb8G2emmL;->UgSSdblux(Lb8G2emmL;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, Luw9Rlp;

    return-object v0

    :cond_1
    new-instance p0, LSK7QZujwG;

    invoke-direct {p0}, LSK7QZujwG;-><init>()V

    new-instance v0, LaQyFXlK;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LaQyFXlK;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, LaQyFXlK;

    throw p0

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LaQyFXlK;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, LaQyFXlK;

    throw p0

    :cond_3
    new-instance v0, LaQyFXlK;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, LaQyFXlK;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception p0

    iget-boolean v0, p0, LaQyFXlK;->ADIKda:Z

    if-eqz v0, :cond_4

    new-instance v0, LaQyFXlK;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_4
    throw p0
.end method


# virtual methods
.method public final ezDzCv6(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxd5R7wH;->whjgU()V

    return-object p1

    :pswitch_0
    sget-object p0, Luw9Rlp;->PARSER:LT1HHNjn;

    if-nez p0, :cond_1

    const-class p1, Luw9Rlp;

    monitor-enter p1

    :try_start_0
    sget-object p0, Luw9Rlp;->PARSER:LT1HHNjn;

    if-nez p0, :cond_0

    new-instance p0, LgxC7vfoS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Luw9Rlp;->PARSER:LT1HHNjn;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Luw9Rlp;->DEFAULT_INSTANCE:Luw9Rlp;

    return-object p0

    :pswitch_2
    new-instance p0, LAY3s0A4y;

    sget-object p1, Luw9Rlp;->DEFAULT_INSTANCE:Luw9Rlp;

    invoke-direct {p0, p1}, LhfPVcJ;-><init>(Lb8G2emmL;)V

    return-object p0

    :pswitch_3
    new-instance p0, Luw9Rlp;

    invoke-direct {p0}, Luw9Rlp;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "preferences_"

    sget-object p1, Ltu3ySc8;->f6rOkeW:LsWoMleR;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Luw9Rlp;->DEFAULT_INSTANCE:Luw9Rlp;

    new-instance v1, LbjlCyw9;

    invoke-direct {v1, v0, p1, p0}, LbjlCyw9;-><init>(Lb8G2emmL;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final yzolvGg()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Luw9Rlp;->preferences_:LrnbX1nxIf;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
