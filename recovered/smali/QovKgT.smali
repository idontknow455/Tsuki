.class public final synthetic LQovKgT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LhR6TjM2ba;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LvU1T2Hrpr;


# direct methods
.method public synthetic constructor <init>(LhR6TjM2ba;LvU1T2Hrpr;I)V
    .locals 0

    iput p3, p0, LQovKgT;->ADIKda:I

    iput-object p1, p0, LQovKgT;->AAWjF6fH:LhR6TjM2ba;

    iput-object p2, p0, LQovKgT;->QVd7WzeM:LvU1T2Hrpr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LQovKgT;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LQovKgT;->QVd7WzeM:LvU1T2Hrpr;

    iget-object p0, p0, LQovKgT;->AAWjF6fH:LhR6TjM2ba;

    check-cast p1, LuOT3x3828;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LuOT3x3828;->WfEYtijf()I

    move-result v2

    invoke-virtual {p1}, LuOT3x3828;->CaRhJh1()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {v2, p1}, LTF5CnYalv;->f6rOkeW(II)J

    move-result-wide v2

    new-instance p1, LTF5CnYalv;

    invoke-direct {p1, v2, v3}, LTF5CnYalv;-><init>(J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LuOT3x3828;->WfEYtijf()I

    move-result v2

    invoke-virtual {p1}, LuOT3x3828;->CaRhJh1()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-static {v2, p1}, LTF5CnYalv;->f6rOkeW(II)J

    move-result-wide v2

    new-instance p1, LTF5CnYalv;

    invoke-direct {p1, v2, v3}, LTF5CnYalv;-><init>(J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
