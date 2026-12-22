.class public final synthetic Ln26QOwl9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LziZyFV;

.field public final synthetic QVd7WzeM:LeCfmV;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LeCfmV;LziZyFV;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Ln26QOwl9k;->ADIKda:I

    iput-object p1, p0, Ln26QOwl9k;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, Ln26QOwl9k;->QVd7WzeM:LeCfmV;

    iput-object p3, p0, Ln26QOwl9k;->ETXmI:LziZyFV;

    iput-object p4, p0, Ln26QOwl9k;->yzolvGg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Ln26QOwl9k;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, Ln26QOwl9k;->yzolvGg:Ljava/lang/String;

    iget-object v4, v0, Ln26QOwl9k;->QVd7WzeM:LeCfmV;

    iget-object v5, v0, Ln26QOwl9k;->AAWjF6fH:LdLG4I;

    packed-switch v1, :pswitch_data_0

    iget-object v6, v0, Ln26QOwl9k;->ETXmI:LziZyFV;

    iget-object v0, v6, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-static {v0, v3}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v23, 0x0

    const v24, 0x3fff7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v6 .. v24}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0

    invoke-virtual {v4, v0}, LeCfmV;->OOSfM96gc(LziZyFV;)LeCfmV;

    move-result-object v0

    invoke-interface {v5, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v6, v0, Ln26QOwl9k;->ETXmI:LziZyFV;

    iget-object v0, v6, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-static {v0, v3}, LBVWVeKmIb;->f8UnRI8(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v23, 0x0

    const v24, 0x3fff7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v6 .. v24}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0

    invoke-virtual {v4, v0}, LeCfmV;->OOSfM96gc(LziZyFV;)LeCfmV;

    move-result-object v0

    invoke-interface {v5, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
