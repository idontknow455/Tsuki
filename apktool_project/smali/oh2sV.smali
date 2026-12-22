.class public final synthetic Loh2sV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LfFCP1;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LfFCP1;I)V
    .locals 0

    iput p2, p0, Loh2sV;->ADIKda:I

    iput-object p1, p0, Loh2sV;->AAWjF6fH:LfFCP1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loh2sV;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, Loh2sV;->AAWjF6fH:LfFCP1;

    check-cast p1, LUiyefJGjq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LfFCP1;->f6rOkeW(LfFCP1;)V

    return-object v1

    :pswitch_0
    invoke-static {p0}, LfFCP1;->f6rOkeW(LfFCP1;)V

    return-object v1

    :pswitch_1
    invoke-static {p0}, LfFCP1;->f6rOkeW(LfFCP1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
