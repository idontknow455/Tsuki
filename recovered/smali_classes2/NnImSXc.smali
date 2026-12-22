.class public final synthetic LNnImSXc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lr60PqXU;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lr60PqXU;I)V
    .locals 0

    iput p2, p0, LNnImSXc;->ADIKda:I

    iput-object p1, p0, LNnImSXc;->AAWjF6fH:Lr60PqXU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LNnImSXc;->ADIKda:I

    iget-object p0, p0, LNnImSXc;->AAWjF6fH:Lr60PqXU;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr60PqXU;->AAWjF6fH:LDAfRLw;

    invoke-interface {v0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf84bunf;

    invoke-static {p0, v0}, La21;->EdgpIq(Lf84bunf;[Lf84bunf;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lr60PqXU;->whjgU:LUvOOzwCME;

    invoke-interface {p0}, LUvOOzwCME;->ezDzCv6()[LmcuUQ;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
