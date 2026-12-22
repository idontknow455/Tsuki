.class public final synthetic LB3boyOt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, LB3boyOt;->ADIKda:I

    iput-object p1, p0, LB3boyOt;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, LB3boyOt;->AAWjF6fH:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, LB3boyOt;->ADIKda:I

    iput-boolean p1, p0, LB3boyOt;->AAWjF6fH:Z

    iput-object p2, p0, LB3boyOt;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LB3boyOt;->ADIKda:I

    iget-boolean v1, p0, LB3boyOt;->AAWjF6fH:Z

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, p0, LB3boyOt;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LDiUbf;

    xor-int/lit8 p0, v1, 0x1

    iget-object v0, v3, LDiUbf;->QVd7WzeM:LV5wTnZ;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast v3, Ljava/lang/String;

    sget-object v0, LEckHGY;->UgSSdblux:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v1, LEckHGY;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le1XgQsvpp;

    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v5, "/"

    const-string v6, "/.disabled"

    invoke-static {v0, v5, v3, v6}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v6, p0, LB3boyOt;->AAWjF6fH:Z

    if-eqz v6, :cond_4

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :try_start_0
    invoke-static {p0}, LGQ54eJClC;->Jtx7w0m(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, LQTFpCLH;

    if-eqz v7, :cond_3

    move-object v0, v5

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    new-array p0, p0, [B

    :try_start_1
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {v5, p0}, LGQ54eJClC;->Kw4VCW3(Ljava/io/File;[B)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, p0, LQTFpCLH;

    if-eqz v5, :cond_6

    move-object p0, v0

    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    :cond_7
    :goto_4
    new-instance p0, Le1XgQsvpp;

    iget-object v5, v4, Le1XgQsvpp;->f6rOkeW:LFwjSc;

    const/4 v9, 0x0

    const/16 v10, 0x1bff

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, LFwjSc;->f6rOkeW(LFwjSc;ZJLjava/lang/String;I)LFwjSc;

    move-result-object v0

    iget-object v5, v4, Le1XgQsvpp;->whjgU:Ljava/util/ArrayList;

    iget-object v4, v4, Le1XgQsvpp;->ezDzCv6:Ljava/lang/String;

    invoke-direct {p0, v0, v5, v4}, Le1XgQsvpp;-><init>(LFwjSc;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LEckHGY;->f6rOkeW:LEckHGY;

    invoke-static {}, LEckHGY;->ul9uLJUM()V

    :goto_5
    return-object v2

    :pswitch_1
    check-cast v3, LOeH2scV0n;

    if-nez v1, :cond_8

    invoke-interface {v3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_8
    return-object v2

    :pswitch_2
    check-cast v3, LaDP1pn6EH;

    if-eqz v1, :cond_9

    invoke-virtual {v3}, LaDP1pn6EH;->ADIKda()LY5jj7;

    move-result-object p0

    if-eqz p0, :cond_9

    check-cast p0, LcTdogJy;

    invoke-virtual {p0, v2}, LcTdogJy;->VqSO4Lt(Ljava/lang/Object;)Z

    :cond_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
