.class public final synthetic LiqN0LQxy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LziZyFV;

.field public final synthetic QVd7WzeM:LeCfmV;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LeCfmV;LziZyFV;I)V
    .locals 0

    iput p4, p0, LiqN0LQxy3;->ADIKda:I

    iput-object p1, p0, LiqN0LQxy3;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LiqN0LQxy3;->QVd7WzeM:LeCfmV;

    iput-object p3, p0, LiqN0LQxy3;->ETXmI:LziZyFV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LiqN0LQxy3;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LiqN0LQxy3;->QVd7WzeM:LeCfmV;

    iget-object v4, v0, LiqN0LQxy3;->AAWjF6fH:LdLG4I;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const/16 v22, 0x0

    const v23, 0x3dfff

    iget-object v5, v0, LiqN0LQxy3;->ETXmI:LziZyFV;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v5 .. v23}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0

    invoke-virtual {v3, v0}, LeCfmV;->OOSfM96gc(LziZyFV;)LeCfmV;

    move-result-object v0

    invoke-interface {v4, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LiqN0LQxy3;->ETXmI:LziZyFV;

    iget-object v0, v0, LziZyFV;->f6rOkeW:Ljava/lang/String;

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1}, LeCfmV;->Nz1TwXGk(Ljava/lang/String;F)LeCfmV;

    move-result-object v0

    invoke-interface {v4, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const/16 v21, 0x0

    const v23, 0x1ffff

    iget-object v5, v0, LiqN0LQxy3;->ETXmI:LziZyFV;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    invoke-static/range {v5 .. v23}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0

    invoke-virtual {v3, v0}, LeCfmV;->OOSfM96gc(LziZyFV;)LeCfmV;

    move-result-object v0

    invoke-interface {v4, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    move-object/from16 v20, p1

    check-cast v20, Ljava/lang/String;

    const/16 v22, 0x0

    const v23, 0x37fff

    iget-object v5, v0, LiqN0LQxy3;->ETXmI:LziZyFV;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v21, 0x0

    invoke-static/range {v5 .. v23}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0

    invoke-virtual {v3, v0}, LeCfmV;->OOSfM96gc(LziZyFV;)LeCfmV;

    move-result-object v0

    invoke-interface {v4, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    move-object/from16 v19, p1

    check-cast v19, Ljava/lang/String;

    const/16 v22, 0x0

    const v23, 0x3bfff

    iget-object v5, v0, LiqN0LQxy3;->ETXmI:LziZyFV;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v5 .. v23}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0

    invoke-virtual {v3, v0}, LeCfmV;->OOSfM96gc(LziZyFV;)LeCfmV;

    move-result-object v0

    invoke-interface {v4, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
