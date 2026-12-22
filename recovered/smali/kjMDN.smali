.class public final synthetic LkjMDN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LclnTCv2M;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LOeH2scV0n;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(ZLOeH2scV0n;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p6, p0, LkjMDN;->ADIKda:I

    iput-boolean p1, p0, LkjMDN;->AAWjF6fH:Z

    iput-object p2, p0, LkjMDN;->QVd7WzeM:LOeH2scV0n;

    iput-object p3, p0, LkjMDN;->ETXmI:LclnTCv2M;

    iput-object p4, p0, LkjMDN;->yzolvGg:LbcOBOeMNL;

    iput-object p5, p0, LkjMDN;->LyrUgTu:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LkjMDN;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LkjMDN;->LyrUgTu:LbcOBOeMNL;

    iget-object v3, p0, LkjMDN;->yzolvGg:LbcOBOeMNL;

    iget-object v4, p0, LkjMDN;->ETXmI:LclnTCv2M;

    iget-object v5, p0, LkjMDN;->QVd7WzeM:LOeH2scV0n;

    iget-boolean p0, p0, LkjMDN;->AAWjF6fH:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LclnTCv2M;->xzdBJO2()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v4}, LclnTCv2M;->oi1me3gJ()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_1
    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {v4}, LclnTCv2M;->XbBVEvlz()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
