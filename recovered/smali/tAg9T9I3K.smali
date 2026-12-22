.class public final synthetic LtAg9T9I3K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:LdLG4I;


# direct methods
.method public synthetic constructor <init>(ZLdLG4I;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LtAg9T9I3K;->ADIKda:I

    iput-boolean p1, p0, LtAg9T9I3K;->AAWjF6fH:Z

    iput-object p2, p0, LtAg9T9I3K;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, LtAg9T9I3K;->ETXmI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LtAg9T9I3K;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LtAg9T9I3K;->ETXmI:Ljava/lang/String;

    iget-object v3, p0, LtAg9T9I3K;->QVd7WzeM:LdLG4I;

    iget-boolean p0, p0, LtAg9T9I3K;->AAWjF6fH:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-interface {v3, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-interface {v3, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
