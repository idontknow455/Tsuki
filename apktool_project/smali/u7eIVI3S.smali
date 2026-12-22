.class public final synthetic Lu7eIVI3S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LLeA3oG;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LLeA3oG;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lu7eIVI3S;->ADIKda:I

    iput-object p1, p0, Lu7eIVI3S;->AAWjF6fH:LLeA3oG;

    iput-object p2, p0, Lu7eIVI3S;->QVd7WzeM:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lu7eIVI3S;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lu7eIVI3S;->AAWjF6fH:LLeA3oG;

    iget-object p0, p0, Lu7eIVI3S;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p0}, LLeA3oG;->HFMOOd6dn(IILjava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, LHyAptSK;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, Lu7eIVI3S;->AAWjF6fH:LLeA3oG;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LvCrHxP;

    const/16 v7, 0x16

    iget-object v5, p0, Lu7eIVI3S;->QVd7WzeM:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LvCrHxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v6, v2}, LLeA3oG;->ETXmI(Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
