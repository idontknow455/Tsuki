.class public final synthetic LALubmhqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LZddpd;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LZddpd;I)V
    .locals 0

    iput p3, p0, LALubmhqa;->ADIKda:I

    iput-object p1, p0, LALubmhqa;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LALubmhqa;->QVd7WzeM:LZddpd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LALubmhqa;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LALubmhqa;->QVd7WzeM:LZddpd;

    iget-object p0, p0, LALubmhqa;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LZddpd;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, v2, LZddpd;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, v2, LZddpd;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
