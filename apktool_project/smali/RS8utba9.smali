.class public final synthetic LRS8utba9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LqR9uKQjPj;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LqR9uKQjPj;I)V
    .locals 0

    iput p3, p0, LRS8utba9;->ADIKda:I

    iput-object p1, p0, LRS8utba9;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LRS8utba9;->QVd7WzeM:LqR9uKQjPj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LRS8utba9;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, LRS8utba9;->QVd7WzeM:LqR9uKQjPj;

    iget-object p0, p0, LRS8utba9;->AAWjF6fH:LdLG4I;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x3

    invoke-static {v4, v3, v2, p1, v0}, LqR9uKQjPj;->f6rOkeW(LqR9uKQjPj;Ljava/util/Set;ZZI)LqR9uKQjPj;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    const/4 v0, 0x5

    invoke-static {v4, v3, p1, v2, v0}, LqR9uKQjPj;->f6rOkeW(LqR9uKQjPj;Ljava/util/Set;ZZI)LqR9uKQjPj;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
