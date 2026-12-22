.class public final synthetic LuujPn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LDzgBfVgY;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(LDzgBfVgY;JI)V
    .locals 0

    iput p4, p0, LuujPn3;->ADIKda:I

    iput-object p1, p0, LuujPn3;->AAWjF6fH:LDzgBfVgY;

    iput-wide p2, p0, LuujPn3;->QVd7WzeM:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LuujPn3;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-wide v2, p0, LuujPn3;->QVd7WzeM:J

    iget-object p0, p0, LuujPn3;->AAWjF6fH:LDzgBfVgY;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1, v2, v3}, LDzgBfVgY;->f6rOkeW(IJ)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1, v2, v3}, LDzgBfVgY;->f6rOkeW(IJ)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1, v2, v3}, LDzgBfVgY;->f6rOkeW(IJ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
