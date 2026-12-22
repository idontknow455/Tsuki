.class public final synthetic LCPXSDxXlL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LuD8cVawc;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LuD8cVawc;I)V
    .locals 0

    iput p2, p0, LCPXSDxXlL;->ADIKda:I

    iput-object p1, p0, LCPXSDxXlL;->AAWjF6fH:LuD8cVawc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LCPXSDxXlL;->ADIKda:I

    iget-object p0, p0, LCPXSDxXlL;->AAWjF6fH:LuD8cVawc;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LuD8cVawc;->LjzdkTaiR:Li54hsDt;

    iget-object p0, p0, Li54hsDt;->ul9uLJUM:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LuD8cVawc;->LjzdkTaiR:Li54hsDt;

    iget-object p0, p0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
