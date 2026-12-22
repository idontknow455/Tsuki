.class public final synthetic LOQSEimVMl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LGLtgT5Hin;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LGLtgT5Hin;I)V
    .locals 0

    iput p3, p0, LOQSEimVMl;->ADIKda:I

    iput-object p1, p0, LOQSEimVMl;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LOQSEimVMl;->QVd7WzeM:LGLtgT5Hin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LOQSEimVMl;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LOQSEimVMl;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LOQSEimVMl;->QVd7WzeM:LGLtgT5Hin;

    iget-boolean p0, v3, LGLtgT5Hin;->whjgU:Z

    xor-int/lit8 v5, p0, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x7d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LGLtgT5Hin;->f6rOkeW(LGLtgT5Hin;ZZLjava/lang/String;Ljava/lang/Float;Ljava/util/Map;LiBO9FsVB;LgUo9vfan;I)LGLtgT5Hin;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v3, p0, LOQSEimVMl;->QVd7WzeM:LGLtgT5Hin;

    iget-boolean p0, v3, LGLtgT5Hin;->f6rOkeW:Z

    xor-int/lit8 v4, p0, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LGLtgT5Hin;->f6rOkeW(LGLtgT5Hin;ZZLjava/lang/String;Ljava/lang/Float;Ljava/util/Map;LiBO9FsVB;LgUo9vfan;I)LGLtgT5Hin;

    move-result-object p0

    invoke-interface {v2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
