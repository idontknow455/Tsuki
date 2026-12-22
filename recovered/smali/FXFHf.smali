.class public final synthetic LFXFHf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(ILdLG4I;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LFXFHf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LFXFHf;->AAWjF6fH:Z

    iput-object p2, p0, LFXFHf;->ETXmI:Ljava/lang/Object;

    iput p1, p0, LFXFHf;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(ZILbcOBOeMNL;I)V
    .locals 0

    .line 13
    iput p4, p0, LFXFHf;->ADIKda:I

    iput-boolean p1, p0, LFXFHf;->AAWjF6fH:Z

    iput p2, p0, LFXFHf;->QVd7WzeM:I

    iput-object p3, p0, LFXFHf;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LFXFHf;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LFXFHf;->QVd7WzeM:I

    iget-object v3, p0, LFXFHf;->ETXmI:Ljava/lang/Object;

    iget-boolean p0, p0, LFXFHf;->AAWjF6fH:Z

    packed-switch v0, :pswitch_data_0

    check-cast v3, LdLG4I;

    if-nez p0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v3, LbcOBOeMNL;

    if-eqz p0, :cond_1

    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast v3, LbcOBOeMNL;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
