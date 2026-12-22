.class public final synthetic LUjCghfYW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lx1tKun;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lx1tKun;I)V
    .locals 0

    iput p2, p0, LUjCghfYW;->ADIKda:I

    iput-object p1, p0, LUjCghfYW;->AAWjF6fH:Lx1tKun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LUjCghfYW;->ADIKda:I

    iget-object p0, p0, LUjCghfYW;->AAWjF6fH:Lx1tKun;

    check-cast p1, Lx1tKun;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lx1tKun;->l844Z:Ljava/lang/String;

    iget-object p0, p0, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lx1tKun;->l844Z:Ljava/lang/String;

    iget-object p0, p0, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
