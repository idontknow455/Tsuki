.class public final synthetic Lh0qFLSVtg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LEyVXRY;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LEyVXRY;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, Lh0qFLSVtg;->ADIKda:I

    iput-object p1, p0, Lh0qFLSVtg;->AAWjF6fH:LEyVXRY;

    iput-object p2, p0, Lh0qFLSVtg;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lh0qFLSVtg;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/4 v3, 0x0

    iget-object v4, p0, Lh0qFLSVtg;->QVd7WzeM:LbcOBOeMNL;

    iget-object p0, p0, Lh0qFLSVtg;->AAWjF6fH:LEyVXRY;

    packed-switch v0, :pswitch_data_0

    sget v0, LMPkTA3x;->f6rOkeW:F

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iput-object v2, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget v0, LMPkTA3x;->f6rOkeW:F

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iput-object v2, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
