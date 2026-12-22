.class public final LC1s14E;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC1s14E;->f6rOkeW:I

    iput-object p2, p0, LC1s14E;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LC1s14E;->f6rOkeW:I

    const/4 v1, 0x0

    iget-object p0, p0, LC1s14E;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    sget-object v0, Lgl1;->ezDzCv6:Lgl1;

    check-cast p0, LkYvkGUN;

    iget-object v2, p0, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lgl1;->f6rOkeW:Lfl1;

    invoke-interface {v0, v2}, Lfl1;->rj2oTU(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Mac;

    iget-object p0, p0, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, LnmrKhv7X2;

    iget-object p0, p0, LnmrKhv7X2;->f6rOkeW:LxurFUxX;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ContextFactory;->enterContext()Lorg/mozilla/javascript/Context;

    move-result-object v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v2, v1, p0}, Lorg/mozilla/javascript/Context;->initSafeStandardObjects(Lorg/mozilla/javascript/ScriptableObject;Z)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v3

    sget-object v4, LnmrKhv7X2;->QVd7WzeM:Ljava/lang/String;

    const-string v5, "expression-api"

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lorg/mozilla/javascript/ScriptableObject;->sealObject()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
