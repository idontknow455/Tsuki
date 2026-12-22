.class public final synthetic Ltq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lvq0;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lyq0;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(Lvq0;ILyq0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltq0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq0;->AAWjF6fH:Lvq0;

    iput p2, p0, Ltq0;->QVd7WzeM:I

    iput-object p3, p0, Ltq0;->ETXmI:Lyq0;

    return-void
.end method

.method public synthetic constructor <init>(Lvq0;Lyq0;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltq0;->ADIKda:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq0;->AAWjF6fH:Lvq0;

    iput-object p2, p0, Ltq0;->ETXmI:Lyq0;

    iput p3, p0, Ltq0;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget v0, p0, Ltq0;->ADIKda:I

    iget-object v1, p0, Ltq0;->ETXmI:Lyq0;

    iget v2, p0, Ltq0;->QVd7WzeM:I

    iget-object p0, p0, Ltq0;->AAWjF6fH:Lvq0;

    packed-switch v0, :pswitch_data_0

    if-lez v2, :cond_0

    invoke-virtual {p0, v1, v2}, Lvq0;->wZgCypW(Lyq0;I)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lvq0;->ETXmI(J)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1, v2}, Lvq0;->wZgCypW(Lyq0;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
