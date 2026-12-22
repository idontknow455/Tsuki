.class public final synthetic LC7hyY7nH4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(ILbcOBOeMNL;Z)V
    .locals 0

    iput p1, p0, LC7hyY7nH4;->ADIKda:I

    iput-boolean p3, p0, LC7hyY7nH4;->AAWjF6fH:Z

    iput-object p2, p0, LC7hyY7nH4;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LC7hyY7nH4;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LC7hyY7nH4;->QVd7WzeM:LbcOBOeMNL;

    iget-boolean p0, p0, LC7hyY7nH4;->AAWjF6fH:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    sget-object p0, Ljs2j1y;->f6rOkeW:Ljs2j1y;

    goto :goto_0

    :cond_0
    sget-object p0, LgEATVw;->f6rOkeW:LgEATVw;

    :goto_0
    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_1
    if-eqz p0, :cond_2

    const-string p0, ""

    goto :goto_1

    :cond_2
    const-string p0, "__masking__"

    :goto_1
    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
