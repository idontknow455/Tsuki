.class public final synthetic LZwnXK5wS6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LYu0bm;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LYu0bm;I)V
    .locals 0

    iput p2, p0, LZwnXK5wS6;->ADIKda:I

    iput-object p1, p0, LZwnXK5wS6;->AAWjF6fH:LYu0bm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZwnXK5wS6;->ADIKda:I

    iget-object p0, p0, LZwnXK5wS6;->AAWjF6fH:LYu0bm;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LYu0bm;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    check-cast p1, LHSWWpyqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LtG95z;

    const/16 v0, 0x10

    invoke-direct {p1, v0, p0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
