.class public final synthetic LY74fShw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LYF7Lw;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LYF7Lw;I)V
    .locals 0

    iput p3, p0, LY74fShw;->ADIKda:I

    iput-object p1, p0, LY74fShw;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LY74fShw;->QVd7WzeM:LYF7Lw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LY74fShw;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LY74fShw;->QVd7WzeM:LYF7Lw;

    iget-object p0, p0, LY74fShw;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, Lvg0;->rj2oTU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, LVlthc8;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LVlthc8;-><init>(LYF7Lw;I)V

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
