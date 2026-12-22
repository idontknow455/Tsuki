.class public final synthetic La34d7AZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LxPzoRE;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LxPzoRE;I)V
    .locals 0

    iput p2, p0, La34d7AZ;->ADIKda:I

    iput-object p1, p0, La34d7AZ;->AAWjF6fH:LxPzoRE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La34d7AZ;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, La34d7AZ;->AAWjF6fH:LxPzoRE;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LxPzoRE;->f6rOkeW:Lj7erPF;

    invoke-virtual {p0}, Lj7erPF;->HFMOOd6dn()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LxPzoRE;->f6rOkeW:Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    iget-object p0, p0, LxPzoRE;->whjgU:Lj7erPF;

    invoke-virtual {p0}, Lj7erPF;->HFMOOd6dn()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
