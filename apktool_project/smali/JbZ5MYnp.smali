.class public final synthetic LJbZ5MYnp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LLHPC59I;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LLHPC59I;I)V
    .locals 0

    iput p2, p0, LJbZ5MYnp;->ADIKda:I

    iput-object p1, p0, LJbZ5MYnp;->AAWjF6fH:LLHPC59I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LJbZ5MYnp;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LJbZ5MYnp;->AAWjF6fH:LLHPC59I;

    check-cast p1, LGH189hEdB;

    check-cast p2, LgGXc3OEx;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LLHPC59I;->f6rOkeW:Ljava/lang/String;

    iget-wide v2, p2, LgGXc3OEx;->f6rOkeW:J

    invoke-static {p1, p0, v2, v3}, Lrd08e8Krg;->HFMOOd6dn(LGH189hEdB;Ljava/lang/String;J)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LLHPC59I;->f6rOkeW:Ljava/lang/String;

    iget-wide v2, p2, LgGXc3OEx;->f6rOkeW:J

    invoke-static {p1, p0, v2, v3}, Lrd08e8Krg;->HFMOOd6dn(LGH189hEdB;Ljava/lang/String;J)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
