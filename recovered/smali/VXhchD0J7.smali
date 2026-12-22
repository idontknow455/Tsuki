.class public final synthetic LVXhchD0J7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LeJq77r6rn;LclnTCv2M;Landroid/content/Context;LdLG4I;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LVXhchD0J7;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVXhchD0J7;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LVXhchD0J7;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LVXhchD0J7;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LVXhchD0J7;->LyrUgTu:Ljava/lang/Object;

    iput-boolean p5, p0, LVXhchD0J7;->AAWjF6fH:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 17
    iput p6, p0, LVXhchD0J7;->ADIKda:I

    iput-boolean p5, p0, LVXhchD0J7;->AAWjF6fH:Z

    iput-object p1, p0, LVXhchD0J7;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LVXhchD0J7;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LVXhchD0J7;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LVXhchD0J7;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLdLG4I;LGQXct;LOeH2scV0n;LbcOBOeMNL;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, LVXhchD0J7;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LVXhchD0J7;->AAWjF6fH:Z

    iput-object p2, p0, LVXhchD0J7;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LVXhchD0J7;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LVXhchD0J7;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LVXhchD0J7;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LVXhchD0J7;->ADIKda:I

    iget-boolean v1, p0, LVXhchD0J7;->AAWjF6fH:Z

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, p0, LVXhchD0J7;->LyrUgTu:Ljava/lang/Object;

    iget-object v4, p0, LVXhchD0J7;->yzolvGg:Ljava/lang/Object;

    iget-object v5, p0, LVXhchD0J7;->QVd7WzeM:Ljava/lang/Object;

    iget-object v6, p0, LVXhchD0J7;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v9, v6

    check-cast v9, LOeH2scV0n;

    move-object v10, v5

    check-cast v10, LOeH2scV0n;

    move-object v11, v4

    check-cast v11, LtCoDq;

    move-object v12, v3

    check-cast v12, LdLG4I;

    new-instance v7, LdBb5moj;

    iget-boolean v8, p0, LVXhchD0J7;->AAWjF6fH:Z

    invoke-direct/range {v7 .. v12}, LdBb5moj;-><init>(ZLOeH2scV0n;LOeH2scV0n;LtCoDq;LdLG4I;)V

    return-object v7

    :pswitch_0
    check-cast v6, LeJq77r6rn;

    move-object v8, v5

    check-cast v8, LclnTCv2M;

    move-object v7, v4

    check-cast v7, Landroid/content/Context;

    move-object v9, v3

    check-cast v9, LdLG4I;

    check-cast v6, LK6gFHH5XA;

    invoke-virtual {v6}, LK6gFHH5XA;->f6rOkeW()LZmx3Uz2p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-interface {v8}, LclnTCv2M;->VDY5eRwen()Ljava/lang/String;

    move-result-object v12

    iget-boolean v10, p0, LVXhchD0J7;->AAWjF6fH:Z

    invoke-static/range {v7 .. v12}, Lts0;->O6GpiiET(Landroid/content/Context;LclnTCv2M;LdLG4I;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    check-cast v6, LdLG4I;

    check-cast v4, LGQXct;

    check-cast v3, LOeH2scV0n;

    check-cast v5, LbcOBOeMNL;

    if-nez v1, :cond_1

    invoke-interface {v6, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast v6, Lj7erPF;

    check-cast v5, LbcOBOeMNL;

    check-cast v4, LbcOBOeMNL;

    check-cast v3, LbcOBOeMNL;

    if-eqz v1, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    invoke-static {v6, v5, v4, v3, p0}, LmkhcLAB;->ul9uLJUM(Lj7erPF;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;F)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
