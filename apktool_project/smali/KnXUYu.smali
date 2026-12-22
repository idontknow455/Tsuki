.class public final synthetic LKnXUYu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(IILHZG6iE9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LKnXUYu;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LKnXUYu;->ETXmI:Ljava/lang/Object;

    iput p1, p0, LKnXUYu;->AAWjF6fH:I

    iput p2, p0, LKnXUYu;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(ILYu0bm;I)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, LKnXUYu;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LKnXUYu;->AAWjF6fH:I

    iput-object p2, p0, LKnXUYu;->ETXmI:Ljava/lang/Object;

    iput p3, p0, LKnXUYu;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LKnXUYu;->ADIKda:I

    iget v1, p0, LKnXUYu;->QVd7WzeM:I

    iget v2, p0, LKnXUYu;->AAWjF6fH:I

    iget-object p0, p0, LKnXUYu;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LHZG6iE9;

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p0, v0, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    check-cast p0, LYu0bm;

    iget-object v0, p0, LYu0bm;->wZgCypW:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object p0, p0, LYu0bm;->K9OlLG:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    if-ne v1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
