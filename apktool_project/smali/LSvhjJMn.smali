.class public final synthetic LLSvhjJMn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LAdiWBdA;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LwrznDVW;


# direct methods
.method public synthetic constructor <init>(LAdiWBdA;LwrznDVW;I)V
    .locals 0

    iput p3, p0, LLSvhjJMn;->ADIKda:I

    iput-object p1, p0, LLSvhjJMn;->AAWjF6fH:LAdiWBdA;

    iput-object p2, p0, LLSvhjJMn;->QVd7WzeM:LwrznDVW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LLSvhjJMn;->ADIKda:I

    const/4 v1, 0x1

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, p0, LLSvhjJMn;->QVd7WzeM:LwrznDVW;

    iget-object p0, p0, LLSvhjJMn;->AAWjF6fH:LAdiWBdA;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v0}, LAdiWBdA;->ul9uLJUM(Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object v0, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkyv9TVr;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lkyv9TVr;-><init>(I)V

    invoke-virtual {p0, v0, v1, v3}, LAdiWBdA;->ezDzCv6(Ljava/lang/String;ZLdLG4I;)V

    return-object v2

    :pswitch_1
    iget-object v0, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    new-instance v3, LJXCpp;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, LJXCpp;-><init>(I)V

    invoke-virtual {p0, v0, v1, v3}, LAdiWBdA;->ezDzCv6(Ljava/lang/String;ZLdLG4I;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
