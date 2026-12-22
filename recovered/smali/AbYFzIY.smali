.class public final synthetic LAbYFzIY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LumLoksz;

.field public final synthetic ADIKda:Landroid/content/Context;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:LN1fObMQ;

.field public final synthetic LjzdkTaiR:LjAL4kp1Rj;

.field public final synthetic LyrUgTu:LNVU1I76T;

.field public final synthetic O6GpiiET:LjAL4kp1Rj;

.field public final synthetic QVd7WzeM:Lku1nCC8J;

.field public final synthetic VqSO4Lt:LLeA3oG;

.field public final synthetic efpUr:LbcOBOeMNL;

.field public final synthetic kYyJL6z:LjAL4kp1Rj;

.field public final synthetic nccOKIk2y:LclnTCv2M;

.field public final synthetic qLct9R1Ik:LjAL4kp1Rj;

.field public final synthetic rGxYDgGQl:LjAL4kp1Rj;

.field public final synthetic rj2oTU:LjAL4kp1Rj;

.field public final synthetic u7AVZt5:Lt5tKsKVF0;

.field public final synthetic v1apS:LjAL4kp1Rj;

.field public final synthetic wZgCypW:LBiWD0;

.field public final synthetic yzolvGg:Lde0C1i;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LumLoksz;Lku1nCC8J;LbcOBOeMNL;Lde0C1i;LNVU1I76T;LBiWD0;LN1fObMQ;LLeA3oG;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;Lt5tKsKVF0;LclnTCv2M;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAbYFzIY;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, LAbYFzIY;->AAWjF6fH:LumLoksz;

    iput-object p3, p0, LAbYFzIY;->QVd7WzeM:Lku1nCC8J;

    iput-object p4, p0, LAbYFzIY;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LAbYFzIY;->yzolvGg:Lde0C1i;

    iput-object p6, p0, LAbYFzIY;->LyrUgTu:LNVU1I76T;

    iput-object p7, p0, LAbYFzIY;->wZgCypW:LBiWD0;

    iput-object p8, p0, LAbYFzIY;->K9OlLG:LN1fObMQ;

    iput-object p9, p0, LAbYFzIY;->VqSO4Lt:LLeA3oG;

    iput-object p10, p0, LAbYFzIY;->qLct9R1Ik:LjAL4kp1Rj;

    iput-object p11, p0, LAbYFzIY;->rj2oTU:LjAL4kp1Rj;

    iput-object p12, p0, LAbYFzIY;->rGxYDgGQl:LjAL4kp1Rj;

    iput-object p13, p0, LAbYFzIY;->O6GpiiET:LjAL4kp1Rj;

    iput-object p14, p0, LAbYFzIY;->v1apS:LjAL4kp1Rj;

    iput-object p15, p0, LAbYFzIY;->LjzdkTaiR:LjAL4kp1Rj;

    move-object/from16 p1, p16

    iput-object p1, p0, LAbYFzIY;->kYyJL6z:LjAL4kp1Rj;

    move-object/from16 p1, p17

    iput-object p1, p0, LAbYFzIY;->u7AVZt5:Lt5tKsKVF0;

    move-object/from16 p1, p18

    iput-object p1, p0, LAbYFzIY;->nccOKIk2y:LclnTCv2M;

    move-object/from16 p1, p19

    iput-object p1, p0, LAbYFzIY;->efpUr:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, p2

    check-cast v15, Ljava/util/Set;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LAbYFzIY;->QVd7WzeM:Lku1nCC8J;

    iget-object v2, v0, LAbYFzIY;->ETXmI:LbcOBOeMNL;

    iget-object v3, v0, LAbYFzIY;->yzolvGg:Lde0C1i;

    invoke-static {v1, v2, v3}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->resolveSheetPrimaryLayer(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LwrznDVW;

    move-result-object v13

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LAbYFzIY;->LyrUgTu:LNVU1I76T;

    iget-object v2, v0, LAbYFzIY;->wZgCypW:LBiWD0;

    iget-object v3, v0, LAbYFzIY;->K9OlLG:LN1fObMQ;

    iget-object v4, v0, LAbYFzIY;->VqSO4Lt:LLeA3oG;

    iget-object v5, v0, LAbYFzIY;->qLct9R1Ik:LjAL4kp1Rj;

    iget-object v6, v0, LAbYFzIY;->rj2oTU:LjAL4kp1Rj;

    iget-object v7, v0, LAbYFzIY;->rGxYDgGQl:LjAL4kp1Rj;

    iget-object v8, v0, LAbYFzIY;->O6GpiiET:LjAL4kp1Rj;

    iget-object v9, v0, LAbYFzIY;->v1apS:LjAL4kp1Rj;

    iget-object v10, v0, LAbYFzIY;->LjzdkTaiR:LjAL4kp1Rj;

    iget-object v11, v0, LAbYFzIY;->kYyJL6z:LjAL4kp1Rj;

    iget-object v12, v0, LAbYFzIY;->u7AVZt5:Lt5tKsKVF0;

    invoke-static/range {v1 .. v17}, LG5BExk;->wDcZsq(LNVU1I76T;LBiWD0;LN1fObMQ;LLeA3oG;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;Lt5tKsKVF0;LwrznDVW;Ljava/lang/String;Ljava/util/Set;ZLjava/lang/String;)LINj0gv;

    move-result-object v20

    new-instance v18, LAkL4EL2G4;

    const/16 v23, 0x19

    iget-object v1, v0, LAbYFzIY;->ADIKda:Landroid/content/Context;

    iget-object v2, v0, LAbYFzIY;->nccOKIk2y:LclnTCv2M;

    const/16 v22, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v23}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    move-object/from16 v1, v18

    move-object/from16 v2, v22

    const/4 v3, 0x3

    iget-object v4, v0, LAbYFzIY;->AAWjF6fH:LumLoksz;

    invoke-static {v4, v2, v2, v1, v3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, LAbYFzIY;->efpUr:LbcOBOeMNL;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
