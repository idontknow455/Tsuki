.class public final synthetic LHgowiN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Landroid/content/Context;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:LclnTCv2M;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLandroid/content/Context;LclnTCv2M;I)V
    .locals 0

    iput p6, p0, LHgowiN;->ADIKda:I

    iput-object p1, p0, LHgowiN;->AAWjF6fH:Ljava/util/List;

    iput-wide p2, p0, LHgowiN;->QVd7WzeM:J

    iput-object p4, p0, LHgowiN;->ETXmI:Landroid/content/Context;

    iput-object p5, p0, LHgowiN;->yzolvGg:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LHgowiN;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LHgowiN;->yzolvGg:LclnTCv2M;

    iget-object v4, p0, LHgowiN;->ETXmI:Landroid/content/Context;

    iget-wide v5, p0, LHgowiN;->QVd7WzeM:J

    iget-object p0, p0, LHgowiN;->AAWjF6fH:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-static {v5, v6, p0}, LNhtWj;->f6rOkeW(JLjava/util/List;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v3, p0}, LclnTCv2M;->ZgcfN(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_0
    invoke-static {v5, v6, p0}, LNhtWj;->f6rOkeW(JLjava/util/List;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v3, p0}, LclnTCv2M;->ZgcfN(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
