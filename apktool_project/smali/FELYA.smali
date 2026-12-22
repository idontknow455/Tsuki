.class public final synthetic LFELYA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LwrznDVW;

.field public final synthetic K9OlLG:LclnTCv2M;

.field public final synthetic LyrUgTu:LGkvO8DQb;

.field public final synthetic QVd7WzeM:LAdiWBdA;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic wZgCypW:LWcEWMG;

.field public final synthetic yzolvGg:LfGWhN;


# direct methods
.method public synthetic constructor <init>(LAdiWBdA;LwrznDVW;LfGWhN;LbcOBOeMNL;LGkvO8DQb;LWcEWMG;LclnTCv2M;LbcOBOeMNL;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, LFELYA;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFELYA;->QVd7WzeM:LAdiWBdA;

    iput-object p2, p0, LFELYA;->ETXmI:LwrznDVW;

    iput-object p3, p0, LFELYA;->yzolvGg:LfGWhN;

    iput-object p4, p0, LFELYA;->AAWjF6fH:LbcOBOeMNL;

    iput-object p5, p0, LFELYA;->LyrUgTu:LGkvO8DQb;

    iput-object p6, p0, LFELYA;->wZgCypW:LWcEWMG;

    iput-object p7, p0, LFELYA;->K9OlLG:LclnTCv2M;

    iput-object p8, p0, LFELYA;->VqSO4Lt:LbcOBOeMNL;

    return-void
.end method

.method public synthetic constructor <init>(LbcOBOeMNL;LAdiWBdA;LwrznDVW;LfGWhN;LGkvO8DQb;LWcEWMG;LclnTCv2M;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LFELYA;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFELYA;->AAWjF6fH:LbcOBOeMNL;

    iput-object p2, p0, LFELYA;->QVd7WzeM:LAdiWBdA;

    iput-object p3, p0, LFELYA;->ETXmI:LwrznDVW;

    iput-object p4, p0, LFELYA;->yzolvGg:LfGWhN;

    iput-object p5, p0, LFELYA;->LyrUgTu:LGkvO8DQb;

    iput-object p6, p0, LFELYA;->wZgCypW:LWcEWMG;

    iput-object p7, p0, LFELYA;->K9OlLG:LclnTCv2M;

    iput-object p8, p0, LFELYA;->VqSO4Lt:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LFELYA;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LFELYA;->AAWjF6fH:LbcOBOeMNL;

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, LFELYA;->QVd7WzeM:LAdiWBdA;

    iget-object v5, v0, LFELYA;->ETXmI:LwrznDVW;

    iget-object v6, v0, LFELYA;->yzolvGg:LfGWhN;

    iget-object v7, v0, LFELYA;->LyrUgTu:LGkvO8DQb;

    iget-object v8, v0, LFELYA;->wZgCypW:LWcEWMG;

    iget-object v9, v0, LFELYA;->K9OlLG:LclnTCv2M;

    iget-object v10, v0, LFELYA;->VqSO4Lt:LbcOBOeMNL;

    invoke-static/range {v4 .. v10}, LL2rF0s4;->l844Z(LAdiWBdA;LwrznDVW;LfGWhN;LGkvO8DQb;LWcEWMG;LclnTCv2M;LbcOBOeMNL;)V

    return-object v2

    :pswitch_0
    iget-object v11, v0, LFELYA;->QVd7WzeM:LAdiWBdA;

    iget-object v12, v0, LFELYA;->ETXmI:LwrznDVW;

    iget-object v13, v0, LFELYA;->yzolvGg:LfGWhN;

    invoke-virtual {v11, v12, v13}, LAdiWBdA;->HFMOOd6dn(LwrznDVW;LfGWhN;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v14, v0, LFELYA;->LyrUgTu:LGkvO8DQb;

    iget-object v15, v0, LFELYA;->wZgCypW:LWcEWMG;

    iget-object v1, v0, LFELYA;->K9OlLG:LclnTCv2M;

    iget-object v0, v0, LFELYA;->VqSO4Lt:LbcOBOeMNL;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, LL2rF0s4;->l844Z(LAdiWBdA;LwrznDVW;LfGWhN;LGkvO8DQb;LWcEWMG;LclnTCv2M;LbcOBOeMNL;)V

    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
