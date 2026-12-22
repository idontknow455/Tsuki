.class public final synthetic LmFWE8T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ll7wYZH;


# direct methods
.method public synthetic constructor <init>(LdLG4I;Ll7wYZH;I)V
    .locals 0

    iput p3, p0, LmFWE8T;->ADIKda:I

    iput-object p1, p0, LmFWE8T;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LmFWE8T;->QVd7WzeM:Ll7wYZH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LmFWE8T;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LmFWE8T;->QVd7WzeM:Ll7wYZH;

    iget-object p0, p0, LmFWE8T;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, v2, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, v2, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
