.class public final synthetic Lp0stAmVH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LzFgK768Tb;


# direct methods
.method public synthetic constructor <init>(LHZG6iE9;LzFgK768Tb;I)V
    .locals 0

    iput p3, p0, Lp0stAmVH;->ADIKda:I

    iput-object p1, p0, Lp0stAmVH;->AAWjF6fH:LHZG6iE9;

    iput-object p2, p0, Lp0stAmVH;->QVd7WzeM:LzFgK768Tb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp0stAmVH;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, Lp0stAmVH;->QVd7WzeM:LzFgK768Tb;

    iget-object p0, p0, Lp0stAmVH;->AAWjF6fH:LHZG6iE9;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LzFgK768Tb;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, v2, LzFgK768Tb;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
