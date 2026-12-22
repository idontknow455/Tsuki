.class public final synthetic Lg0KQnUWR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;LdLG4I;I)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lg0KQnUWR;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg0KQnUWR;->QVd7WzeM:I

    iput-object p2, p0, Lg0KQnUWR;->AAWjF6fH:Ljava/util/List;

    iput-object p3, p0, Lg0KQnUWR;->ETXmI:LdLG4I;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILdLG4I;I)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput p4, p0, Lg0KQnUWR;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0KQnUWR;->AAWjF6fH:Ljava/util/List;

    iput p2, p0, Lg0KQnUWR;->QVd7WzeM:I

    iput-object p3, p0, Lg0KQnUWR;->ETXmI:LdLG4I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lg0KQnUWR;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x1

    iget-object v3, p0, Lg0KQnUWR;->ETXmI:LdLG4I;

    iget v4, p0, Lg0KQnUWR;->QVd7WzeM:I

    iget-object p0, p0, Lg0KQnUWR;->AAWjF6fH:Ljava/util/List;

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {v4, p2, p1, v3, p0}, LwMIEmhTEE;->HFMOOd6dn(IILA9wpCYS;LdLG4I;Ljava/util/List;)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {v4, p2, p1, v3, p0}, LuQ1bq0;->f6rOkeW(IILA9wpCYS;LdLG4I;Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
