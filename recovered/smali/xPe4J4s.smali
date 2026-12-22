.class public final synthetic LxPe4J4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LdBb5moj;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LOeH2scV0n;


# direct methods
.method public synthetic constructor <init>(LdBb5moj;LOeH2scV0n;I)V
    .locals 0

    iput p3, p0, LxPe4J4s;->ADIKda:I

    iput-object p1, p0, LxPe4J4s;->AAWjF6fH:LdBb5moj;

    iput-object p2, p0, LxPe4J4s;->QVd7WzeM:LOeH2scV0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LxPe4J4s;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LxPe4J4s;->QVd7WzeM:LOeH2scV0n;

    iget-object p0, p0, LxPe4J4s;->AAWjF6fH:LdBb5moj;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LdBb5moj;->ul9uLJUM()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, LdBb5moj;->ul9uLJUM()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
