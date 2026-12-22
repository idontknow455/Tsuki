.class public final synthetic LsyURw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LixQaRVkBD;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LixQaRVkBD;I)V
    .locals 0

    iput p3, p0, LsyURw3;->ADIKda:I

    iput-object p1, p0, LsyURw3;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LsyURw3;->QVd7WzeM:LixQaRVkBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LsyURw3;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LsyURw3;->QVd7WzeM:LixQaRVkBD;

    iget-object p0, p0, LsyURw3;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    check-cast v2, LixQaRVkBD;

    :goto_0
    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, p1

    check-cast v2, LixQaRVkBD;

    :goto_1
    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p1

    check-cast v2, LixQaRVkBD;

    :goto_2
    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, p1

    check-cast v2, LixQaRVkBD;

    :goto_3
    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
